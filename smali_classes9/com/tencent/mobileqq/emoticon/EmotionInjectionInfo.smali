.class public Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public columnNum:I

.field public emotionPanelBuilder:Lcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;

.field public emotionTabListener:Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;

.field public emotionType:I

.field public iconColorResId:I

.field public iconResId:I

.field public lifecycleObserver:Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;


# direct methods
.method public constructor <init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;-><init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(IIILcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionType:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->columnNum:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconResId:I

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionPanelBuilder:Lcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;

    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->iconColorResId:I

    return-void
.end method


# virtual methods
.method public setEmotionPanelLifecycleObserver(Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->lifecycleObserver:Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;

    .line 17
    .line 18
    return-void
.end method

.method public setEmotionTabCreateListener(Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionTabListener:Lcom/tencent/mobileqq/emoticon/IEmotionTabCreateListener;

    .line 17
    .line 18
    return-void
.end method
