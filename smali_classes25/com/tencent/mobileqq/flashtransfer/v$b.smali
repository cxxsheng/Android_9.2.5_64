.class public final Lcom/tencent/mobileqq/flashtransfer/v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/v;->d(Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/flashtransfer/v$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;",
        "",
        "seq",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;",
        "fileset",
        "",
        "isCache",
        "",
        "onGetFileSet",
        "qqfile-common-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

.field final synthetic b:Lcom/tencent/mobileqq/flashtransfer/v;

.field final synthetic c:Lcom/tencent/qqnt/kernel/api/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;Lcom/tencent/mobileqq/flashtransfer/v;Lcom/tencent/qqnt/kernel/api/r;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->b:Lcom/tencent/mobileqq/flashtransfer/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->c:Lcom/tencent/qqnt/kernel/api/r;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/v$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetFileSet(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Z)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/v$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-nez p2, :cond_4

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getShareLink()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    :cond_1
    move v1, v2

    .line 67
    :cond_2
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->b:Lcom/tencent/mobileqq/flashtransfer/v;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getShareLink()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getNeedNotifyCenter()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/v;->c(Lcom/tencent/mobileqq/flashtransfer/v;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->c:Lcom/tencent/qqnt/kernel/api/r;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getFileSetId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance p3, Lcom/tencent/mobileqq/flashtransfer/v$b$a;

    .line 96
    .line 97
    iget-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->b:Lcom/tencent/mobileqq/flashtransfer/v;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 100
    .line 101
    invoke-direct {p3, p5, p4, v0}, Lcom/tencent/mobileqq/flashtransfer/v$b$a;-><init>(Lcom/tencent/mobileqq/flashtransfer/v;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/r;->getShareLinkReq(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "show. getFileSet failed: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/v$b;->a:Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;->getFileSetId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, ", result: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 p2, 0x2e

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "FlashTransferShareQRCodePage"

    .line 147
    .line 148
    .line 149
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method
