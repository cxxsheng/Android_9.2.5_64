.class public final Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;->Xg(Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$b",
        "Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;",
        "",
        "errorCode",
        "",
        "data",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onResult",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 5
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyRsp;

    .line 2
    .line 3
    invoke-direct {p3}, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "FilePrintChooseDialog"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;

    .line 18
    .line 19
    iget-object v2, p3, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyRsp;->key_info:Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;

    .line 20
    .line 21
    iget-object v2, v2, Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;->key_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "rspBody.key_info.key_name.get()"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p3, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyRsp;->key_info:Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;

    .line 34
    .line 35
    iget-object v3, v3, Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;->key_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "rspBody.key_info.key_content.get()"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;->Kg(Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/FilePrintChooseDialog;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p2

    .line 52
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    iget-object p2, p3, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyRsp;->key_info:Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;

    .line 60
    .line 61
    iget-object p2, p2, Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;->key_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p3, p3, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyRsp;->key_info:Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;

    .line 68
    .line 69
    iget-object p3, p3, Ltencent/im/oidb/cloud_print/cloud_print$FileDownloadKeyInfo;->key_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "doRequest errorCode: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", key_name:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", key_content:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
