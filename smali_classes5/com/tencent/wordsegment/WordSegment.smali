.class public Lcom/tencent/wordsegment/WordSegment;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/wordsegment/WordSegment$ILogCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ContextMatchType_HotWordWholeWord:I = 0x2

.field public static final ContextMatchType_None:I = 0x0

.field public static final ContextMatchType_Pattern:I = 0x1

.field public static final ContextMatchType_Precontext:I = 0x3

.field private static _logCallback:Lcom/tencent/wordsegment/WordSegment$ILogCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/wordsegment/WordSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final native bussinesReport(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getARM64LibCRC32()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x6cd308a8

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public static getARM64LibSize()I
    .locals 1

    .line 1
    const v0, 0x24578

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static getARMv7LibCRC32()J
    .locals 2

    .line 1
    const-wide v0, 0xa513bde1L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public static getARMv7LibSize()I
    .locals 1

    .line 1
    const v0, 0x18890

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static final getPlatformBuildNumber()I
    .locals 1

    .line 1
    const v0, 0xff4044a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static final native init(Ljava/lang/String;)I
.end method

.method public static final native recognize(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/wordsegment/ContextItem;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static final native segment(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public static setLogCallback(Lcom/tencent/wordsegment/WordSegment$ILogCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/wordsegment/WordSegment;->_logCallback:Lcom/tencent/wordsegment/WordSegment$ILogCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final native uninit()V
.end method

.method public static final native updateDict(ILjava/lang/String;)I
.end method

.method public static writeLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/wordsegment/WordSegment;->_logCallback:Lcom/tencent/wordsegment/WordSegment$ILogCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/wordsegment/WordSegment$ILogCallback;->OnLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
