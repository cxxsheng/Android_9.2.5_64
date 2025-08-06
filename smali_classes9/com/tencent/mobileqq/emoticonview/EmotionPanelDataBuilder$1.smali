.class Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->asyncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZLcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

.field final synthetic val$app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

.field final synthetic val$businessType:I

.field final synthetic val$callback:Lcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;

.field final synthetic val$canShowGif:Z

.field final synthetic val$emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field final synthetic val$kanDianBiu:Z

.field final synthetic val$needShowFavAndFunnyPicIcon:Z

.field final synthetic val$panelType:I

.field final synthetic val$uinType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZZZLcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$panelType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$uinType:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$businessType:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$kanDianBiu:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$needShowFavAndFunnyPicIcon:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$canShowGif:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$callback:Lcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    aput-object p4, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, p1

    .line 85
    .line 86
    const/16 p1, 0x9

    .line 87
    .line 88
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    aput-object p2, v2, p1

    .line 93
    .line 94
    const/16 p1, 0xa

    .line 95
    .line 96
    aput-object p10, v2, p1

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$panelType:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 23
    .line 24
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$uinType:I

    .line 25
    .line 26
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$businessType:I

    .line 27
    .line 28
    iget-boolean v9, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$kanDianBiu:Z

    .line 29
    .line 30
    iget-boolean v10, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$needShowFavAndFunnyPicIcon:Z

    .line 31
    .line 32
    iget-boolean v11, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;->val$canShowGif:Z

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->syncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZZZ)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1$1;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
