.class public Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;,
        Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOURCE_INFO_EXTRA_KEY:Ljava/lang/String; = "GuildAppReportSourceInfo"

.field public static final TAG:Ljava/lang/String; = "GuildAppReportSourceInfo"

.field private static d:J = 0x0L

.field private static final serialVersionUID:J = 0x507dac1c31660d1L


# instance fields
.field private commonReportSourceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

.field private guildReportParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;",
            ">;"
        }
    .end annotation
.end field

.field private startFromGuildTab:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->d:J

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 17
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 20
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    const-string/jumbo p1, "sgrp_stream_pgin_into_source"

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static fromActivity(Landroid/app/Activity;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->fromIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 9
    .line 10
    return-object p0
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 1
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guild_extra"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 20
    .line 21
    return-object p0
.end method

.method public static getAppStartTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getPginSourceMode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const v0, 0xffff

    .line 7
    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    const/high16 v0, 0x30000

    .line 11
    .line 12
    add-int/2addr p0, v0

    .line 13
    const v0, 0x3c353

    .line 14
    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "qr_code"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x3c352

    .line 23
    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "link"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p0, "others"

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public static setAppStartTime(J)V
    .locals 3

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->d:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "setAppStartTime "

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    const-string/jumbo p0, "GuildAppReportSourceInfo"

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public addReportItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addReportItems(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copy()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;-><init>(Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->discoveryExtra:Lcom/tencent/mobileqq/guild/mainframe/GuildDiscoveryExtra;

    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getGuildReportParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;->a(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    return-object p1
.end method

.method public getPageInSourceName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getReportInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStartFromGuildTab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 2
    .line 3
    return v0
.end method

.method public reportItemsIsEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public saveTo(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "saveTo: before intent = "

    const-string/jumbo v1, "GuildAppReportSourceInfo"

    .line 1
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "guild_extra"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 5
    :cond_0
    invoke-virtual {v2, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "saveTo: after put intent = "

    .line 6
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public saveTo(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public setGuildReportParam(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;->getDtExtraParamsFromDiscoverSearch()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;

    .line 39
    .line 40
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$Params;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method public setReportInfoMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "setReportInfoMap size="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public setStartFromGuildTab(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GuildAppReportSourceInfo{hashcode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " startFromGuildTab="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " sourceMap="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " mGuildReportParams="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " extraInfo="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x7d

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->commonReportSourceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->guildReportParams:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->startFromGuildTab:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
