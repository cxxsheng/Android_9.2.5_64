.class Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/transfile/NetResp;

.field final synthetic e:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->e:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_0
    const-string/jumbo v2, "Q.ocr.OCRHandlerImpl"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const-string/jumbo v0, "BaseOCRReqBigListener.onResp(), resp is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "BaseOCRReqBigListener.onResp(), mResult="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 63
    .line 64
    iget v3, v3, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ",mErrCode="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ",mHttpCode="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 89
    .line 90
    iget v3, v3, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ",mErrDesc="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    const/16 v0, -0xa

    .line 116
    .line 117
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->e:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;

    .line 118
    .line 119
    iget-object v2, v1, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;->h:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;->b(Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const/4 v3, 0x0

    .line 133
    :goto_3
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener$1;->e:Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;->a(Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler$BaseOCRReqBigDataListener;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;->D2(Lcom/tencent/mobileqq/ocr/api/impl/OCRHandler;ILandroid/content/Intent;[B[B)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
