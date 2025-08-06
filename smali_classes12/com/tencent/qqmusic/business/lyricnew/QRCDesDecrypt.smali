.class public Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INSTANCE:Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;

.field private static final TAG:Ljava/lang/String; = "QRCDesDecrypt"

.field private static sIsLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3cb4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->sIsLoaded:Z

    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v1, "desdecrypt"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    sput-boolean v1, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->sIsLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    sput-boolean v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->sIsLoaded:Z

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->INSTANCE:Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private native desDecrypt([BI)I
.end method

.method public static declared-synchronized get()Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->INSTANCE:Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method


# virtual methods
.method public final decrypt([BI)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->sIsLoaded:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/business/lyricnew/QRCDesDecrypt;->desDecrypt([BI)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
