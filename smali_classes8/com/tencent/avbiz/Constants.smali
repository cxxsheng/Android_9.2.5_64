.class public interface abstract Lcom/tencent/avbiz/Constants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avbiz/Constants$Priority;,
        Lcom/tencent/avbiz/Constants$Process;,
        Lcom/tencent/avbiz/Constants$Business;,
        Lcom/tencent/avbiz/Constants$RequestType;,
        Lcom/tencent/avbiz/Constants$Result;,
        Lcom/tencent/avbiz/Constants$Key;,
        Lcom/tencent/avbiz/Constants$Action;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final AUDIO_PLAYER_BUSINESS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final AUDIO_RTC_BUSINESS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_BIZ_NAME_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final REQUEST_DEVICE_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x99da

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/avbiz/Constants;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/avbiz/Constants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/avbiz/Constants$1;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/avbiz/Constants$1;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/avbiz/Constants;->REQUEST_DEVICE_MAP:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/avbiz/Constants$2;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/avbiz/Constants$2;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/avbiz/Constants;->PROCESS_BIZ_NAME_MAP:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/avbiz/Constants$3;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/avbiz/Constants$3;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/avbiz/Constants;->AUDIO_PLAYER_BUSINESS:Ljava/util/HashSet;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/avbiz/Constants$4;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/avbiz/Constants$4;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/avbiz/Constants;->AUDIO_RTC_BUSINESS:Ljava/util/HashSet;

    .line 58
    .line 59
    return-void
.end method
