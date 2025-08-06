.class Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NegativeElement"
.end annotation


# instance fields
.field credibility:I

.field expire:I

.field name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

.field type:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->type:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->credibility:I

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    invoke-static {p1, p2, p4, p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->access$000(JJ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->expire:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final compareCredibility(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->credibility:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    return v0
.end method

.method public final expired()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->expire:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->type:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "NXDOMAIN "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v1, "NXRRSET "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->name:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->type:I

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->string(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string/jumbo v1, " cl = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;->credibility:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
