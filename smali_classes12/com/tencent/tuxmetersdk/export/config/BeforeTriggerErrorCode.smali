.class public final enum Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FAIL:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

.field public static final enum SUCCESS:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x2297

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 23
    .line 24
    const-string/jumbo v1, "SUCCESS"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u6210\u529f"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v3, v3, v2}, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->SUCCESS:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 37
    .line 38
    const/16 v2, -0x3e7

    .line 39
    .line 40
    const-string/jumbo v4, "\u5931\u8d25"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "FAIL"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct {v1, v5, v6, v2, v4}, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->FAIL:Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    new-array v2, v2, [Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 54
    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    aput-object v1, v2, v6

    .line 58
    .line 59
    sput-object v2, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 60
    .line 61
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p3, p0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->code:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->msg:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->$VALUES:[Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->msg:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
