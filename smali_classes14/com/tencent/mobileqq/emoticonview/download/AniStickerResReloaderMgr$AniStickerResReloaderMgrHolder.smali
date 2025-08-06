.class public Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr$AniStickerResReloaderMgrHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AniStickerResReloaderMgrHolder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static INSTANCE:Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xab9d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr$AniStickerResReloaderMgrHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr$AniStickerResReloaderMgrHolder;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr$AniStickerResReloaderMgrHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr$AniStickerResReloaderMgrHolder;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setResMgr(Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr$AniStickerResReloaderMgrHolder;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/download/AniStickerResReloaderMgr;

    .line 2
    .line 3
    return-void
.end method
