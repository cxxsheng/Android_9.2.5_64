.class public final enum Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/vendorpd/GamePredownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RetMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum NetworkException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

.field public static final enum ResponseDataIsNotJson:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

.field public static final enum ResponseDataJsonFormatException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

.field public static final enum Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;


# instance fields
.field private final msg:Ljava/lang/String;

.field private final ret:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x38b7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 23
    .line 24
    const-string/jumbo v1, "Success"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "get predownload info success!"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v3, v3, v2}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 37
    .line 38
    const-string/jumbo v2, "NetworkException"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "network request exception!"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct {v1, v2, v5, v6, v4}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->NetworkException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 52
    .line 53
    const-string/jumbo v4, "ResponseDataIsNotJson"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "response content parse to json exception!"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v2, v4, v6, v8, v7}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ResponseDataIsNotJson:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 66
    .line 67
    const-string/jumbo v7, "ResponseDataJsonFormatException"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "response content\'s json format is not correct!"

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    invoke-direct {v4, v7, v8, v10, v9}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v4, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ResponseDataJsonFormatException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 78
    .line 79
    new-array v7, v10, [Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 80
    .line 81
    aput-object v0, v7, v3

    .line 82
    .line 83
    aput-object v1, v7, v5

    .line 84
    .line 85
    aput-object v2, v7, v6

    .line 86
    .line 87
    aput-object v4, v7, v8

    .line 88
    .line 89
    sput-object v7, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$VALUES:[Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 90
    .line 91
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
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ret:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->msg:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$VALUES:[Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getJsonData()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ret:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v3, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->msg:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const-string/jumbo v2, "{\"ret\": %d,\"data\":{},\"msg\": \"%s\"}"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->msg:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRet()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ret:I

    .line 24
    .line 25
    return v0
.end method
