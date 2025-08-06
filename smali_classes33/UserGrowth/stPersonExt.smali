.class public final LUserGrowth/stPersonExt;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_dingSchema:LUserGrowth/stSchema;

.field static cache_editSchema:LUserGrowth/stSchema;

.field static cache_fansSchema:LUserGrowth/stSchema;

.field static cache_followSchema:LUserGrowth/stSchema;

.field static cache_msgSchema:LUserGrowth/stSchema;

.field static cache_settingSchema:LUserGrowth/stSchema;


# instance fields
.field public dingSchema:LUserGrowth/stSchema;

.field public editSchema:LUserGrowth/stSchema;

.field public fansSchema:LUserGrowth/stSchema;

.field public followSchema:LUserGrowth/stSchema;

.field public msgSchema:LUserGrowth/stSchema;

.field public settingSchema:LUserGrowth/stSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stSchema;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stPersonExt;->cache_dingSchema:LUserGrowth/stSchema;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stSchema;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stPersonExt;->cache_followSchema:LUserGrowth/stSchema;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stSchema;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stPersonExt;->cache_fansSchema:LUserGrowth/stSchema;

    .line 21
    .line 22
    new-instance v0, LUserGrowth/stSchema;

    .line 23
    .line 24
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LUserGrowth/stPersonExt;->cache_settingSchema:LUserGrowth/stSchema;

    .line 28
    .line 29
    new-instance v0, LUserGrowth/stSchema;

    .line 30
    .line 31
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LUserGrowth/stPersonExt;->cache_editSchema:LUserGrowth/stSchema;

    .line 35
    .line 36
    new-instance v0, LUserGrowth/stSchema;

    .line 37
    .line 38
    invoke-direct {v0}, LUserGrowth/stSchema;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LUserGrowth/stPersonExt;->cache_msgSchema:LUserGrowth/stSchema;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stPersonExt;->dingSchema:LUserGrowth/stSchema;

    .line 3
    iput-object v0, p0, LUserGrowth/stPersonExt;->followSchema:LUserGrowth/stSchema;

    .line 4
    iput-object v0, p0, LUserGrowth/stPersonExt;->fansSchema:LUserGrowth/stSchema;

    .line 5
    iput-object v0, p0, LUserGrowth/stPersonExt;->settingSchema:LUserGrowth/stSchema;

    .line 6
    iput-object v0, p0, LUserGrowth/stPersonExt;->editSchema:LUserGrowth/stSchema;

    .line 7
    iput-object v0, p0, LUserGrowth/stPersonExt;->msgSchema:LUserGrowth/stSchema;

    return-void
.end method

.method public constructor <init>(LUserGrowth/stSchema;LUserGrowth/stSchema;LUserGrowth/stSchema;LUserGrowth/stSchema;LUserGrowth/stSchema;LUserGrowth/stSchema;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LUserGrowth/stPersonExt;->dingSchema:LUserGrowth/stSchema;

    .line 10
    iput-object p2, p0, LUserGrowth/stPersonExt;->followSchema:LUserGrowth/stSchema;

    .line 11
    iput-object p3, p0, LUserGrowth/stPersonExt;->fansSchema:LUserGrowth/stSchema;

    .line 12
    iput-object p4, p0, LUserGrowth/stPersonExt;->settingSchema:LUserGrowth/stSchema;

    .line 13
    iput-object p5, p0, LUserGrowth/stPersonExt;->editSchema:LUserGrowth/stSchema;

    .line 14
    iput-object p6, p0, LUserGrowth/stPersonExt;->msgSchema:LUserGrowth/stSchema;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stPersonExt;->cache_dingSchema:LUserGrowth/stSchema;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LUserGrowth/stSchema;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stPersonExt;->dingSchema:LUserGrowth/stSchema;

    .line 11
    .line 12
    sget-object v0, LUserGrowth/stPersonExt;->cache_followSchema:LUserGrowth/stSchema;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LUserGrowth/stSchema;

    .line 20
    .line 21
    iput-object v0, p0, LUserGrowth/stPersonExt;->followSchema:LUserGrowth/stSchema;

    .line 22
    .line 23
    sget-object v0, LUserGrowth/stPersonExt;->cache_fansSchema:LUserGrowth/stSchema;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LUserGrowth/stSchema;

    .line 31
    .line 32
    iput-object v0, p0, LUserGrowth/stPersonExt;->fansSchema:LUserGrowth/stSchema;

    .line 33
    .line 34
    sget-object v0, LUserGrowth/stPersonExt;->cache_settingSchema:LUserGrowth/stSchema;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LUserGrowth/stSchema;

    .line 42
    .line 43
    iput-object v0, p0, LUserGrowth/stPersonExt;->settingSchema:LUserGrowth/stSchema;

    .line 44
    .line 45
    sget-object v0, LUserGrowth/stPersonExt;->cache_editSchema:LUserGrowth/stSchema;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LUserGrowth/stSchema;

    .line 53
    .line 54
    iput-object v0, p0, LUserGrowth/stPersonExt;->editSchema:LUserGrowth/stSchema;

    .line 55
    .line 56
    sget-object v0, LUserGrowth/stPersonExt;->cache_msgSchema:LUserGrowth/stSchema;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LUserGrowth/stSchema;

    .line 64
    .line 65
    iput-object p1, p0, LUserGrowth/stPersonExt;->msgSchema:LUserGrowth/stSchema;

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stPersonExt;->dingSchema:LUserGrowth/stSchema;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LUserGrowth/stPersonExt;->followSchema:LUserGrowth/stSchema;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LUserGrowth/stPersonExt;->fansSchema:LUserGrowth/stSchema;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LUserGrowth/stPersonExt;->settingSchema:LUserGrowth/stSchema;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LUserGrowth/stPersonExt;->editSchema:LUserGrowth/stSchema;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LUserGrowth/stPersonExt;->msgSchema:LUserGrowth/stSchema;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    return-void
.end method
