.class public Lcom/tencent/midas/download/APMidasPluginDownInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public diff_md5:Ljava/lang/String;

.field public down_url:Ljava/lang/String;

.field public full_url:Ljava/lang/String;

.field public fullsize:I

.field public is_force:Z

.field public is_split:Z

.field public name:Ljava/lang/String;

.field public new_md5_decode:Ljava/lang/String;

.field public new_md5_encode:Ljava/lang/String;

.field public old_md5:Ljava/lang/String;

.field public size:I

.field public split_download_url:Ljava/lang/String;

.field public update_version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->new_md5_encode:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->new_md5_decode:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->size:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->fullsize:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->down_url:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->full_url:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->is_split:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->is_force:Z

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->old_md5:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->diff_md5:Ljava/lang/String;

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->update_version:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/download/APMidasPluginDownInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method
