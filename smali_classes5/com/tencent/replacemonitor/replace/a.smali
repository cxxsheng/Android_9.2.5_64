.class public Lcom/tencent/replacemonitor/replace/a;
.super Lcom/tencent/tmassistantbase/network/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/replacemonitor/replace/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/replacemonitor/replace/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/replacemonitor/replace/a$a;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoRequest;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/tmassistantbase/network/a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/replacemonitor/replace/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/replacemonitor/replace/a;->d:Lcom/tencent/replacemonitor/replace/a$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(IILcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-nez p2, :cond_2

    .line 42
    .line 43
    instance-of p3, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;

    .line 48
    .line 49
    iget p2, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->ret:I

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/a;->d:Lcom/tencent/replacemonitor/replace/a$a;

    .line 54
    .line 55
    iget v2, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->strategy:I

    .line 56
    .line 57
    iget-wide v3, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->fileSize:J

    .line 58
    .line 59
    iget-object v5, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->apkMd5:Ljava/lang/String;

    .line 60
    .line 61
    iget p2, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->maxFileSize:I

    .line 62
    .line 63
    int-to-long v6, p2

    .line 64
    iget-object v8, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->channelId:Ljava/lang/String;

    .line 65
    .line 66
    move v1, p1

    .line 67
    invoke-interface/range {v0 .. v8}, Lcom/tencent/replacemonitor/replace/a$a;->a(IIJLjava/lang/String;JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p3, p0, Lcom/tencent/replacemonitor/replace/a;->d:Lcom/tencent/replacemonitor/replace/a$a;

    .line 72
    .line 73
    iget-object p4, p4, Lcom/tencent/replacemonitor/jce/GetMobilePhoneQqApkInfoResponse;->msg:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/replacemonitor/replace/a$a;->b(IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p3, p0, Lcom/tencent/replacemonitor/replace/a;->d:Lcom/tencent/replacemonitor/replace/a$a;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "response is "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/replacemonitor/replace/a$a;->b(IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
