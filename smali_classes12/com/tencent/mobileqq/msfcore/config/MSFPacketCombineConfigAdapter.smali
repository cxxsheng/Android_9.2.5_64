.class public Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter;
.super Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_IS_OPEN:Z = true

.field public static final DEFAULT_IS_SUPPORT_NT_REQUEST:Z = false

.field public static final DEFAULT_MAX_COMBINE_WINDOW_TIME:I = 0x1770

.field public static final DEFAULT_MAX_PACKET_COUNT:I = 0xa

.field public static final DEFAULT_MAX_PACKET_DELAY_TIME:I = 0x3e8

.field public static final DEFAULT_MAX_PACKET_SIZE:I = 0xc00

.field public static final DEFAULT_MIN_PACKET_SIZE:I = 0x12c

.field public static final DEFAULT_TYPE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msfcore/MSFPacketCombineConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msfcore/config/MSFPacketCombineConfigAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
