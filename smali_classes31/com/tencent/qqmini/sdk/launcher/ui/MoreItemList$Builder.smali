.class public Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private isAboutPresent:Z

.field private isComplaintPresent:Z

.field private isShareQQPresent:Z

.field private isShareQZonePresent:Z

.field private isShareWxFriendsPresent:Z

.field private isShareWxMomentsPresent:Z

.field private mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

.field mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;-><init>(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public addAbout(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowAbout:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 14
    .line 15
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "\u5173\u4e8e"

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isAboutPresent:Z

    .line 35
    .line 36
    return-object p0
.end method

.method public addComplaint(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowComplaint:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 14
    .line 15
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "\u4e3e\u62a5"

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isComplaintPresent:Z

    .line 35
    .line 36
    return-object p0
.end method

.method public addDebug(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowDebug:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 14
    .line 15
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "\u8c03\u8bd5"

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public addExportLog(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowExportLog:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u5bfc\u51fa\u65e5\u5fd7"

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public addFavorite(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowFavorite:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u6dfb\u52a0\u5230\u6211\u7684"

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public addMonitor(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowMonitor:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u6027\u80fd"

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public addMoreItem(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 3

    .line 1
    const-string/jumbo v0, "MoreItemList"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Failed to add moreItem, moreItem is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    if-lt v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0xc8

    .line 20
    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareOthers:Z

    .line 27
    .line 28
    iput-boolean v0, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "Failed to add more item, id must in range of [100, 200], but the actual id is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object p0
.end method

.method public addQQFavorite(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowQQFavorite:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u6536\u85cf"

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public addRestart(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowRestart:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u91cd\u542f"

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public addShareQQ(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareQQ(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addShareQQ(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareQQ:Z

    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 5
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p1, "QQ"

    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 7
    iput-boolean p3, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->shareInMiniProcess:Z

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isShareQQPresent:Z

    return-object p0
.end method

.method public addShareQzone(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareQzone(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addShareQzone(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    const/4 v1, 0x2

    .line 3
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareQzone:Z

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 5
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p1, "QQ\u7a7a\u95f4"

    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 7
    iput-boolean p3, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->shareInMiniProcess:Z

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isShareQZonePresent:Z

    return-object p0
.end method

.method public addShareWxFriends(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareWxFriends(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addShareWxFriends(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    const/4 v1, 0x3

    .line 3
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareWxFriends:Z

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 5
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p1, "\u5fae\u4fe1\u597d\u53cb"

    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 7
    iput-boolean p3, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->shareInMiniProcess:Z

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isShareWxFriendsPresent:Z

    return-object p0
.end method

.method public addShareWxMoments(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addShareWxMoments(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addShareWxMoments(Ljava/lang/String;IZ)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    const/4 v1, 0x4

    .line 3
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShareWxMoments:Z

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 5
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p1, "\u5fae\u4fe1\u670b\u53cb\u5708"

    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 7
    iput-boolean p3, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->shareInMiniProcess:Z

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isShareWxMomentsPresent:Z

    return-object p0
.end method

.method public addShortcut(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->id:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isShowShortcut:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->visible:Z

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->drawable:I

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u6dfb\u52a0\u5230\u684c\u9762"

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final build()Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isAboutPresent:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u5173\u4e8e"

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/tencent/qqmini/sdk/launcher/R$drawable;->mini_sdk_about:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addAbout(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->isComplaintPresent:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "\u4e3e\u62a5"

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/tencent/qqmini/sdk/launcher/R$drawable;->mini_sdk_browser_report:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->addComplaint(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mMoreItemList:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList;

    .line 26
    .line 27
    return-object v0
.end method

.method public isMyFavorite()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;->isMyFavorite:Z

    .line 4
    .line 5
    return v0
.end method

.method public setDisplaySettings(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;)Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;->mDisplaySettings:Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$DisplaySettings;

    .line 2
    .line 3
    return-object p0
.end method
