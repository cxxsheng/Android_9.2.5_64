.class public Lcom/tencent/apkupdate/obfuscated/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:S

.field public b:S

.field public c:S

.field public d:S

.field public e:I

.field public f:I

.field public g:S

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Ljava/io/DataInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->a:S

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->b:S

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->c:S

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->d:S

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->e:I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->f:I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-short v0, p0, Lcom/tencent/apkupdate/obfuscated/c;->g:S

    .line 85
    .line 86
    new-array v1, v0, [B

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/apkupdate/obfuscated/c;->h:[B

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/DataInputStream;->read([BII)I

    .line 92
    .line 93
    .line 94
    return-void
.end method
