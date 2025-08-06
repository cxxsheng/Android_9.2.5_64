.class public final Lcom/tencent/turingfd/sdk/xq/Serpens;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "GBK"

    .line 2
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "GBK"

    .line 4
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "GBK"

    .line 7
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public a(BIZ)B
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0xb

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    return p1

    .line 28
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 29
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 30
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v2

    const/16 v2, 0xf

    if-ne p3, v2, :cond_1

    .line 31
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    const/16 p1, 0xc

    if-ne v0, p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 32
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    goto :goto_0

    :cond_4
    if-nez p3, :cond_6

    :cond_5
    :goto_0
    return p1

    .line 34
    :cond_6
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(DIZ)D
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 69
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 70
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    move-result p4

    and-int/lit8 v0, p4, 0xf

    int-to-byte v0, v0

    and-int/lit16 p4, p4, 0xf0

    shr-int/2addr p4, v1

    const/16 v2, 0xf

    if-ne p4, v2, :cond_1

    .line 72
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    if-eq v0, v1, :cond_4

    const/4 p3, 0x5

    if-eq v0, p3, :cond_3

    const/16 p3, 0xb

    if-eq v0, p3, :cond_6

    const/16 p1, 0xc

    if-ne v0, p1, :cond_2

    const-wide/16 p1, 0x0

    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide p1

    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p1

    float-to-double p1, p1

    goto :goto_0

    :cond_5
    if-nez p4, :cond_7

    :cond_6
    :goto_0
    return-wide p1

    .line 76
    :cond_7
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(FIZ)F
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/16 v2, 0xf

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 62
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 63
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 64
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v1

    if-ne p3, v2, :cond_1

    .line 65
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    if-eq v0, v1, :cond_3

    const/16 p2, 0xb

    if-eq v0, p2, :cond_5

    const/16 p1, 0xc

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p1

    goto :goto_0

    :cond_4
    if-nez p3, :cond_6

    :cond_5
    :goto_0
    return p1

    .line 68
    :cond_6
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(IIZ)I
    .locals 7

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/16 v5, 0xd

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 43
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 44
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 45
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v4

    const/16 v4, 0xf

    if-ne p3, v4, :cond_1

    .line 46
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/16 p2, 0xb

    if-eq v0, p2, :cond_7

    const/16 p1, 0xc

    if-ne v0, p1, :cond_2

    move p1, v3

    goto :goto_0

    .line 47
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    goto :goto_0

    .line 49
    :cond_4
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    goto :goto_0

    .line 50
    :cond_5
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    goto :goto_0

    :cond_6
    if-nez p3, :cond_8

    :cond_7
    :goto_0
    return p1

    .line 51
    :cond_8
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(JIZ)J
    .locals 7

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/16 v5, 0xe

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v4, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 52
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 53
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    move-result p4

    and-int/lit8 v0, p4, 0xf

    int-to-byte v0, v0

    and-int/lit16 p4, p4, 0xf0

    shr-int/2addr p4, v4

    const/16 v4, 0xf

    if-ne p4, v4, :cond_1

    .line 55
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    const/16 p3, 0xb

    if-eq v0, p3, :cond_8

    const/16 p1, 0xc

    if-eq v0, p1, :cond_6

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    .line 56
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p1

    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    goto :goto_0

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    goto :goto_0

    .line 60
    :cond_5
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    :goto_0
    int-to-long p1, p1

    goto :goto_1

    :cond_6
    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_7
    if-nez p4, :cond_9

    :cond_8
    :goto_1
    return-wide p1

    .line 61
    :cond_9
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Taurus;

    return-object p1

    .line 130
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 131
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Taurus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v1

    const/16 v1, 0xf

    if-ne p3, v1, :cond_1

    .line 134
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    const/16 p2, 0xa

    if-ne v0, p2, :cond_2

    .line 135
    invoke-virtual {p1, p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;->a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V

    .line 136
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b()V

    goto :goto_0

    .line 137
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 138
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    if-nez p3, :cond_4

    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 139
    :cond_4
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;IZ)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x15

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 140
    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {p0, v3, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(BIZ)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 142
    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {p0, v3, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(ZIZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 144
    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {p0, v3, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(SIZ)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    .line 146
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 147
    invoke-virtual {p0, v3, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 149
    :cond_4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    .line 150
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 151
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    .line 152
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(FIZ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 153
    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    .line 154
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(DIZ)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 155
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 156
    invoke-virtual {p0, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 157
    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_9

    .line 158
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/util/Map;IZ)Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    .line 159
    :cond_9
    instance-of v0, p1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    .line 160
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_c

    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    .line 162
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(Ljava/lang/Object;IZ)[Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_2

    .line 163
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    :goto_0
    array-length p2, p1

    if-ge v3, p2, :cond_d

    .line 165
    aget-object p2, p1, v3

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 166
    :cond_c
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_2
    return-object v4

    .line 167
    :cond_e
    instance-of v0, p1, Lcom/tencent/turingfd/sdk/xq/Taurus;

    if-eqz v0, :cond_f

    .line 168
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Taurus;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object p1

    return-object p1

    .line 169
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 170
    instance-of v0, p1, [B

    if-nez v0, :cond_42

    instance-of v0, p1, [Ljava/lang/Byte;

    if-eqz v0, :cond_10

    goto/16 :goto_f

    .line 171
    :cond_10
    instance-of v0, p1, [Z

    const-string/jumbo v5, "type mismatch."

    const-string/jumbo v6, "size invalid: "

    const/16 v7, 0xb

    const/16 v8, 0x9

    const-string/jumbo v9, "require field not exist."

    const/16 v10, 0xf

    if-eqz v0, :cond_18

    .line 172
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 173
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 174
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 p3, p2, 0xf

    int-to-byte p3, p3

    and-int/lit16 p2, p2, 0xf0

    shr-int/2addr p2, v1

    if-ne p2, v10, :cond_11

    .line 175
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_11
    if-eq p3, v8, :cond_13

    if-ne p3, v7, :cond_12

    goto :goto_4

    .line 176
    :cond_12
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v5}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 177
    :cond_13
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_14

    .line 178
    new-array v4, p1, [Z

    move p2, v3

    :goto_3
    if-ge p2, p1, :cond_16

    .line 179
    aget-boolean p3, v4, v3

    invoke-virtual {p0, p3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(ZIZ)Z

    move-result p3

    aput-boolean p3, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 180
    :cond_14
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-static {v6, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_15
    if-nez p3, :cond_17

    :cond_16
    :goto_4
    return-object v4

    .line 181
    :cond_17
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v9}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 182
    :cond_18
    instance-of v0, p1, [S

    if-eqz v0, :cond_20

    .line 183
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 184
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 185
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 p3, p2, 0xf

    int-to-byte p3, p3

    and-int/lit16 p2, p2, 0xf0

    shr-int/2addr p2, v1

    if-ne p2, v10, :cond_19

    .line 186
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_19
    if-eq p3, v8, :cond_1b

    if-ne p3, v7, :cond_1a

    goto :goto_6

    .line 187
    :cond_1a
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v5}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 188
    :cond_1b
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_1c

    .line 189
    new-array v4, p1, [S

    move p2, v3

    :goto_5
    if-ge p2, p1, :cond_1e

    .line 190
    aget-short p3, v4, v3

    invoke-virtual {p0, p3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(SIZ)S

    move-result p3

    aput-short p3, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 191
    :cond_1c
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-static {v6, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1d
    if-nez p3, :cond_1f

    :cond_1e
    :goto_6
    return-object v4

    .line 192
    :cond_1f
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v9}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 193
    :cond_20
    instance-of v0, p1, [I

    if-eqz v0, :cond_28

    .line 194
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 195
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 196
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 p3, p2, 0xf

    int-to-byte p3, p3

    and-int/lit16 p2, p2, 0xf0

    shr-int/2addr p2, v1

    if-ne p2, v10, :cond_21

    .line 197
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_21
    if-eq p3, v8, :cond_23

    if-ne p3, v7, :cond_22

    goto :goto_8

    .line 198
    :cond_22
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v5}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 199
    :cond_23
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_24

    .line 200
    new-array v4, p1, [I

    move p2, v3

    :goto_7
    if-ge p2, p1, :cond_26

    .line 201
    aget p3, v4, v3

    invoke-virtual {p0, p3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p3

    aput p3, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    .line 202
    :cond_24
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-static {v6, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_25
    if-nez p3, :cond_27

    :cond_26
    :goto_8
    return-object v4

    .line 203
    :cond_27
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v9}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 204
    :cond_28
    instance-of v0, p1, [J

    if-eqz v0, :cond_30

    .line 205
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 206
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 207
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 p3, p2, 0xf

    int-to-byte p3, p3

    and-int/lit16 p2, p2, 0xf0

    shr-int/2addr p2, v1

    if-ne p2, v10, :cond_29

    .line 208
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_29
    if-eq p3, v8, :cond_2b

    if-ne p3, v7, :cond_2a

    goto :goto_a

    .line 209
    :cond_2a
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v5}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 210
    :cond_2b
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_2c

    .line 211
    new-array v4, p1, [J

    move p2, v3

    :goto_9
    if-ge p2, p1, :cond_2e

    .line 212
    aget-wide v0, v4, v3

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v0

    aput-wide v0, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    .line 213
    :cond_2c
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-static {v6, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2d
    if-nez p3, :cond_2f

    :cond_2e
    :goto_a
    return-object v4

    .line 214
    :cond_2f
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v9}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 215
    :cond_30
    instance-of v0, p1, [F

    if-eqz v0, :cond_38

    .line 216
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_35

    .line 217
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 218
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 p3, p2, 0xf

    int-to-byte p3, p3

    and-int/lit16 p2, p2, 0xf0

    shr-int/2addr p2, v1

    if-ne p2, v10, :cond_31

    .line 219
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_31
    if-eq p3, v8, :cond_33

    if-ne p3, v7, :cond_32

    goto :goto_c

    .line 220
    :cond_32
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v5}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 221
    :cond_33
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_34

    .line 222
    new-array v4, p1, [F

    move p2, v3

    :goto_b
    if-ge p2, p1, :cond_36

    .line 223
    aget p3, v4, v3

    invoke-virtual {p0, p3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(FIZ)F

    move-result p3

    aput p3, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    .line 224
    :cond_34
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-static {v6, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_35
    if-nez p3, :cond_37

    :cond_36
    :goto_c
    return-object v4

    .line 225
    :cond_37
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v9}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 226
    :cond_38
    instance-of v0, p1, [D

    if-eqz v0, :cond_40

    .line 227
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 228
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 229
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 p3, p2, 0xf

    int-to-byte p3, p3

    and-int/lit16 p2, p2, 0xf0

    shr-int/2addr p2, v1

    if-ne p2, v10, :cond_39

    .line 230
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_39
    if-eq p3, v8, :cond_3b

    if-ne p3, v7, :cond_3a

    goto :goto_e

    .line 231
    :cond_3a
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v5}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 232
    :cond_3b
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_3c

    .line 233
    new-array v4, p1, [D

    move p2, v3

    :goto_d
    if-ge p2, p1, :cond_3e

    .line 234
    aget-wide v0, v4, v3

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(DIZ)D

    move-result-wide v0

    aput-wide v0, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    .line 235
    :cond_3c
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-static {v6, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3d
    if-nez p3, :cond_3f

    :cond_3e
    :goto_e
    return-object v4

    .line 236
    :cond_3f
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    invoke-direct {p1, v9}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 237
    :cond_40
    check-cast p1, [Ljava/lang/Object;

    .line 238
    array-length v0, p1

    if-eqz v0, :cond_41

    .line 239
    aget-object p1, p1, v3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(Ljava/lang/Object;IZ)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 240
    :cond_41
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "unable to get type of key and value."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 241
    :cond_42
    :goto_f
    invoke-virtual {p0, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object p1

    return-object p1

    .line 242
    :cond_43
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "read object error: unsupport type."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/16 v2, 0x11

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 77
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 78
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 79
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v1

    const/16 v1, 0xf

    if-ne p3, v1, :cond_1

    .line 80
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    const/4 p2, 0x6

    if-eq v0, p2, :cond_5

    const/4 p2, 0x7

    if-eq v0, p2, :cond_3

    const/16 p2, 0xb

    if-ne v0, p2, :cond_2

    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    const/high16 p2, 0x6400000

    if-gt p1, p2, :cond_4

    if-ltz p1, :cond_4

    .line 83
    new-array p1, p1, [B

    .line 84
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 85
    :try_start_0
    new-instance p2, Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 86
    :catch_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    .line 87
    :cond_4
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p3, "String too long: "

    invoke-static {p3, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    if-gez p1, :cond_6

    add-int/lit16 p1, p1, 0x100

    .line 89
    :cond_6
    new-array p1, p1, [B

    .line 90
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 91
    :try_start_1
    new-instance p2, Ljava/lang/String;

    iget-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 92
    :catch_1
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_7
    if-nez p3, :cond_8

    :goto_1
    return-object p1

    .line 93
    :cond_8
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/util/Map;IZ)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;IZ)",
            "Ljava/util/HashMap<",
            "TK;TV;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0x13

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    aput-object p1, v1, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    return-object p1

    .line 94
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_8

    .line 95
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    .line 96
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 99
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 100
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 101
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 102
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v5, p3, 0xf

    int-to-byte v5, v5

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v1

    const/16 v1, 0xf

    if-ne p3, v1, :cond_2

    .line 103
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_2
    const/16 p2, 0x8

    if-eq v5, p2, :cond_4

    const/16 p1, 0xb

    if-ne v5, p1, :cond_3

    goto :goto_2

    .line 104
    :cond_3
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 105
    :cond_4
    invoke-virtual {p0, v2, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p2

    if-ltz p2, :cond_5

    move p3, v2

    :goto_0
    if-ge p3, p2, :cond_9

    .line 106
    invoke-virtual {p0, v4, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    .line 107
    invoke-virtual {p0, p1, v3, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v5

    .line 108
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 109
    :cond_5
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p3, "size invalid: "

    invoke-static {p3, p2}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez p3, :cond_7

    goto :goto_2

    .line 110
    :cond_7
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 111
    :cond_8
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_9
    :goto_2
    return-object v0
.end method

.method public a(SIZ)S
    .locals 6

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v4, 0xc

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    return p1

    .line 35
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 36
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v3

    const/16 v3, 0xf

    if-ne p3, v3, :cond_1

    .line 38
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/16 p2, 0xb

    if-eq v0, p2, :cond_6

    if-ne v0, v4, :cond_2

    move p1, v2

    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    goto :goto_0

    .line 41
    :cond_4
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    int-to-short p1, p1

    goto :goto_0

    :cond_5
    if-nez p3, :cond_7

    :cond_6
    :goto_0
    return p1

    .line 42
    :cond_7
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v2, v1, 0xf

    int-to-byte v2, v2

    and-int/lit16 v1, v1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    const/16 v3, 0xf

    if-ne v1, v3, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(B)V

    return-void
.end method

.method public final a(B)V
    .locals 6

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo v0, "invalid type."

    invoke-direct {p1, v0}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v5, v1, 0xf

    int-to-byte v5, v5

    and-int/lit16 v1, v1, 0xf0

    shr-int/2addr v1, v4

    const/16 v4, 0xf

    if-ne v1, v4, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    if-nez v5, :cond_2

    .line 10
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto/16 :goto_2

    .line 12
    :cond_2
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "skipField with invalid type, type value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b()V

    goto :goto_2

    .line 14
    :pswitch_2
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :pswitch_3
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    :goto_1
    mul-int/lit8 v0, p1, 0x2

    if-ge v3, v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 18
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 19
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    if-gez p1, :cond_3

    add-int/lit16 p1, p1, 0x100

    .line 20
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 21
    :pswitch_6
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 22
    :pswitch_7
    invoke-virtual {p0, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 23
    :pswitch_8
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 24
    :pswitch_9
    invoke-virtual {p0, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 25
    :pswitch_a
    invoke-virtual {p0, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    goto :goto_2

    .line 26
    :pswitch_b
    invoke-virtual {p0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    :cond_4
    :goto_2
    :pswitch_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public a(ZIZ)Z
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    int-to-byte p1, p1

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(BIZ)B

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public a(IZ)[B
    .locals 7

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x16

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 113
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 114
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit8 v3, v0, 0xf

    int-to-byte v3, v3

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    const/16 v4, 0xf

    if-ne v0, v4, :cond_1

    .line 115
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    const/16 p2, 0x9

    if-eq v3, p2, :cond_6

    const/16 p2, 0xb

    if-eq v3, p2, :cond_a

    const/16 p2, 0xd

    if-ne v3, p2, :cond_5

    .line 116
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit8 v5, v0, 0xf

    int-to-byte v5, v5

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    if-ne v0, v4, :cond_2

    .line 118
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_2
    const-string/jumbo p2, ", "

    const-string/jumbo v0, ", type: "

    if-nez v5, :cond_4

    .line 119
    invoke-virtual {p0, v2, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v1

    if-ltz v1, :cond_3

    .line 120
    new-array p1, v1, [B

    .line 121
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto/16 :goto_1

    .line 122
    :cond_3
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "invalid size, tag: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", size: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw v2

    .line 123
    :cond_4
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "type mismatch, tag: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw v1

    .line 124
    :cond_5
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 125
    :cond_6
    invoke-virtual {p0, v2, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    if-ltz p1, :cond_8

    .line 126
    new-array p2, p1, [B

    move v0, v2

    :goto_0
    if-ge v0, p1, :cond_7

    .line 127
    aget-byte v3, p2, v2

    invoke-virtual {p0, v3, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(BIZ)B

    move-result v3

    aput-byte v3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    move-object p1, p2

    goto :goto_1

    .line 128
    :cond_8
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo v0, "size invalid: "

    invoke-static {v0, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    if-nez p2, :cond_b

    :cond_a
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 129
    :cond_b
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(IZ)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    and-int/lit8 v0, p2, 0xf

    int-to-byte v0, v0

    and-int/lit16 p2, p2, 0xf0

    shr-int/lit8 p2, p2, 0x4

    const/16 v1, 0xf

    if-ne p2, v1, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    const/4 p1, 0x6

    if-eq v0, p1, :cond_5

    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 p1, 0xb

    if-ne v0, p1, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    const/high16 p2, 0x6400000

    if-gt p1, p2, :cond_4

    if-ltz p1, :cond_4

    .line 17
    new-array p1, p1, [B

    .line 18
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    :try_start_0
    new-instance p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 20
    :catch_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    .line 21
    :cond_4
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo v0, "String too long: "

    invoke-static {v0, p1}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p2

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    if-gez p1, :cond_6

    add-int/lit16 p1, p1, 0x100

    .line 23
    :cond_6
    new-array p1, p1, [B

    .line 24
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 25
    :try_start_1
    new-instance p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 26
    :catch_1
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    :cond_7
    if-nez p2, :cond_8

    :goto_0
    const/4 p2, 0x0

    :goto_1
    return-object p2

    .line 27
    :cond_8
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v2, v1, 0xf

    int-to-byte v2, v2

    and-int/lit16 v1, v1, 0xf0

    shr-int/lit8 v1, v1, 0x4

    const/16 v3, 0xf

    if-ne v1, v3, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(B)V

    const/16 v0, 0xb

    if-ne v2, v0, :cond_0

    :goto_0
    return-void
.end method

.method public b(I)Z
    .locals 6

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0xf

    int-to-byte v3, v3

    and-int/lit16 v2, v2, 0xf0

    shr-int/lit8 v2, v2, 0x4

    const/4 v4, 0x1

    const/16 v5, 0xf

    if-ne v2, v5, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-le p1, v2, :cond_3

    const/16 v5, 0xb

    if-ne v3, v5, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(I)V

    .line 5
    invoke-virtual {p0, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(B)V
    :try_end_0
    .catch Lcom/tencent/turingfd/sdk/xq/Sagittarius; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    :goto_2
    if-ne p1, v2, :cond_4

    move v0, v4

    :catch_0
    :cond_4
    return v0
.end method

.method public final b(Ljava/lang/Object;IZ)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;IZ)[TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Serpens;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 29
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 30
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p3

    and-int/lit8 v0, p3, 0xf

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xf0

    shr-int/2addr p3, v1

    const/16 v1, 0xf

    if-ne p3, v1, :cond_1

    .line 31
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    :cond_1
    const/16 p2, 0x9

    if-eq v0, p2, :cond_3

    const/16 p1, 0xb

    if-ne v0, p1, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "type mismatch."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    invoke-virtual {p0, v3, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p2

    if-ltz p2, :cond_5

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/Object;

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_4

    .line 35
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    .line 36
    aput-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object p3

    .line 37
    :cond_5
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p3, "size invalid: "

    invoke-static {p3, p2}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-nez p3, :cond_7

    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 38
    :cond_7
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Sagittarius;

    const-string/jumbo p2, "require field not exist."

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Sagittarius;-><init>(Ljava/lang/String;)V

    throw p1
.end method
