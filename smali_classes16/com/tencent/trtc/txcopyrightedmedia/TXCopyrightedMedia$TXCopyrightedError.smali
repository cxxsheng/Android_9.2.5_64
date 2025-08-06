.class public Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TXCopyrightedError"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static ERR_ACCOMPANIMENT_NOT_EXIST:I

.field public static ERR_CANCEL:I

.field public static ERR_INNER_ERROR:I

.field public static ERR_LICENSE_FAILED:I

.field public static ERR_LYRIC_NOT_EXIST:I

.field public static ERR_MIDI_NOT_EXIST:I

.field public static ERR_MUSIC_IS_DOWNLOADING:I

.field public static ERR_NET_FAILED:I

.field public static ERR_NONE:I

.field public static ERR_NOT_PREPARE:I

.field public static ERR_ORIGIN_NOT_EXIST:I

.field public static ERR_PREPARE_FAILED:I

.field public static ERR_TOKEN_OVERDUE:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4147

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_NONE:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_CANCEL:I

    .line 27
    .line 28
    const/4 v0, -0x2

    .line 29
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_TOKEN_OVERDUE:I

    .line 30
    .line 31
    const/4 v0, -0x3

    .line 32
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_NET_FAILED:I

    .line 33
    .line 34
    const/4 v0, -0x4

    .line 35
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_INNER_ERROR:I

    .line 36
    .line 37
    const/4 v0, -0x5

    .line 38
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_LICENSE_FAILED:I

    .line 39
    .line 40
    const/4 v0, -0x6

    .line 41
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_MUSIC_IS_DOWNLOADING:I

    .line 42
    .line 43
    const/4 v0, -0x7

    .line 44
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_ACCOMPANIMENT_NOT_EXIST:I

    .line 45
    .line 46
    const/4 v0, -0x8

    .line 47
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_ORIGIN_NOT_EXIST:I

    .line 48
    .line 49
    const/16 v0, -0x9

    .line 50
    .line 51
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_LYRIC_NOT_EXIST:I

    .line 52
    .line 53
    const/16 v0, -0xa

    .line 54
    .line 55
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_MIDI_NOT_EXIST:I

    .line 56
    .line 57
    const/16 v0, -0xb

    .line 58
    .line 59
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_PREPARE_FAILED:I

    .line 60
    .line 61
    const/16 v0, -0xc

    .line 62
    .line 63
    sput v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->ERR_NOT_PREPARE:I

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXCopyrightedError;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
