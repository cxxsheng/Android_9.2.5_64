.class public Lcom/tencent/mobileqq/qqlive/anchor/room/helper/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;JLjava/lang/String;)[B
    .locals 1

    .line 1
    new-instance v0, Lps4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lps4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lps4/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p1, v0, Lps4/c;->b:J

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    iput-object p0, v0, Lps4/c;->c:[B

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    iput p0, v0, Lps4/c;->d:I

    .line 22
    .line 23
    sget-object p0, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lps4/c;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
