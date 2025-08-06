.class public Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TRTC_QUALITY_BAD:I = 0x4

.field public static final TRTC_QUALITY_DOWN:I = 0x6

.field public static final TRTC_QUALITY_EXCELLENT:I = 0x1

.field public static final TRTC_QUALITY_GOOD:I = 0x2

.field public static final TRTC_QUALITY_POOR:I = 0x3

.field public static final TRTC_QUALITY_UNKNOWN:I = 0x0

.field public static final TRTC_QUALITY_VBAD:I = 0x5


# instance fields
.field public quality:I

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;->userId:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;->quality:I

    .line 22
    .line 23
    return-void
.end method
