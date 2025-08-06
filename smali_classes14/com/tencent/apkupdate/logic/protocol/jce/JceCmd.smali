.class public final Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Empty:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

.field public static final GetAppUpdate:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

.field public static final GetSettings:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

.field public static final ReportApkFileInfo:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

.field public static final ReportLog:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

.field public static final _Empty:I = 0x0

.field public static final _GetAppUpdate:I = 0x3

.field public static final _GetSettings:I = 0x2

.field public static final _ReportApkFileInfo:I = 0x4

.field public static final _ReportLog:I = 0x1

.field private static __values:[Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x256f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->$assertionsDisabled:Z

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    new-array v2, v2, [Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 27
    .line 28
    sput-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__values:[Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 31
    .line 32
    const-string/jumbo v3, "Empty"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v4, v4, v3}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->Empty:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 42
    .line 43
    const-string/jumbo v3, "ReportLog"

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v0, v0, v3}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->ReportLog:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 52
    .line 53
    const-string/jumbo v2, "GetSettings"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->GetSettings:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 62
    .line 63
    const-string/jumbo v1, "GetAppUpdate"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->GetAppUpdate:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 73
    .line 74
    const-string/jumbo v1, "ReportApkFileInfo"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->ReportApkFileInfo:Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 82
    .line 83
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__T:Ljava/lang/String;

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__value:I

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__values:[Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 51
    .line 52
    aput-object p0, p2, p1

    .line 53
    .line 54
    return-void
.end method

.method public static convert(Ljava/lang/String;)Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__values:[Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__values:[Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-boolean p0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->$assertionsDisabled:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__T:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public value()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->__value:I

    .line 24
    .line 25
    return v0
.end method
