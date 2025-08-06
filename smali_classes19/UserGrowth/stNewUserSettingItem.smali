.class public final LUserGrowth/stNewUserSettingItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_name:I

.field static cache_schema:LUserGrowth/stSchema;


# instance fields
.field public name:I

.field public schema:LUserGrowth/stSchema;

.field public status:I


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
    sput-object v0, LUserGrowth/stNewUserSettingItem;->cache_schema:LUserGrowth/stSchema;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stNewUserSettingItem;->name:I

    .line 3
    iput v0, p0, LUserGrowth/stNewUserSettingItem;->status:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LUserGrowth/stNewUserSettingItem;->schema:LUserGrowth/stSchema;

    return-void
.end method

.method public constructor <init>(IILUserGrowth/stSchema;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LUserGrowth/stNewUserSettingItem;->name:I

    .line 7
    iput p2, p0, LUserGrowth/stNewUserSettingItem;->status:I

    .line 8
    iput-object p3, p0, LUserGrowth/stNewUserSettingItem;->schema:LUserGrowth/stSchema;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stNewUserSettingItem;->name:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LUserGrowth/stNewUserSettingItem;->name:I

    .line 9
    .line 10
    iget v0, p0, LUserGrowth/stNewUserSettingItem;->status:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LUserGrowth/stNewUserSettingItem;->status:I

    .line 18
    .line 19
    sget-object v0, LUserGrowth/stNewUserSettingItem;->cache_schema:LUserGrowth/stSchema;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LUserGrowth/stSchema;

    .line 27
    .line 28
    iput-object p1, p0, LUserGrowth/stNewUserSettingItem;->schema:LUserGrowth/stSchema;

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stNewUserSettingItem;->name:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LUserGrowth/stNewUserSettingItem;->status:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LUserGrowth/stNewUserSettingItem;->schema:LUserGrowth/stSchema;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
