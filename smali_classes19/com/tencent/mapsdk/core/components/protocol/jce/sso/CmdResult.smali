.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic a:Z = true


# instance fields
.field public iErrCode:I

.field public iSubErrCode:I

.field public strErrDesc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 7
    iput-object p2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sosomap.CmdResult"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-boolean v0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 7
    .line 8
    const-string/jumbo p2, "iErrCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(ILjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "strErrDesc"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 23
    .line 24
    const-string/jumbo p2, "iSubErrCode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(ILjava/lang/String;)Lcom/tencent/mapsdk/internal/k;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(IZ)Lcom/tencent/mapsdk/internal/k;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(Ljava/lang/String;Z)Lcom/tencent/mapsdk/internal/k;

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/k;->a(IZ)Lcom/tencent/mapsdk/internal/k;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/q;->a(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 25
    .line 26
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iErrCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->strErrDesc:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;->iSubErrCode:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
