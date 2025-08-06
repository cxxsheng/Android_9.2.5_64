.class public Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmoticonParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private foreSplitLottieSticker:Z

.field keepLottieMerged:Z

.field randomLottieEmoSwitch:Z

.field sessionType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->sessionType:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->randomLottieEmoSwitch:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->foreSplitLottieSticker:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->foreSplitLottieSticker:Z

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->sessionType:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->randomLottieEmoSwitch:Z

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;-><init>(IZ)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->keepLottieMerged:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo$EmoticonParams;->foreSplitLottieSticker:Z

    .line 2
    .line 3
    return-void
.end method
