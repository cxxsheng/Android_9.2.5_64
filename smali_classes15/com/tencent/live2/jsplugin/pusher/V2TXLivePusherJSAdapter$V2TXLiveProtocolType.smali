.class public final enum Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "V2TXLiveProtocolType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum V2TXLiveProtocolTypeROOM:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

.field public static final enum V2TXLiveProtocolTypeRTMP:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

.field public static final enum V2TXLiveProtocolTypeTRTC:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

.field public static final enum V2TXLiveProtocolTypeWEBRTC:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x47e9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 23
    .line 24
    const-string/jumbo v2, "V2TXLiveProtocolTypeROOM"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeROOM:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 34
    .line 35
    const-string/jumbo v4, "V2TXLiveProtocolTypeTRTC"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeTRTC:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 45
    .line 46
    const-string/jumbo v6, "V2TXLiveProtocolTypeRTMP"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeRTMP:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 55
    .line 56
    const-string/jumbo v7, "V2TXLiveProtocolTypeWEBRTC"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->V2TXLiveProtocolTypeWEBRTC:Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    new-array v7, v7, [Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 67
    .line 68
    aput-object v0, v7, v3

    .line 69
    .line 70
    aput-object v2, v7, v5

    .line 71
    .line 72
    aput-object v4, v7, v1

    .line 73
    .line 74
    aput-object v6, v7, v8

    .line 75
    .line 76
    sput-object v7, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->$VALUES:[Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 77
    .line 78
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->$VALUES:[Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/live2/jsplugin/pusher/V2TXLivePusherJSAdapter$V2TXLiveProtocolType;

    .line 8
    .line 9
    return-object v0
.end method
