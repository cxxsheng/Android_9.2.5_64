.class public Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DItemInfo"
.end annotation


# instance fields
.field public categoryID:I

.field public drawable:Landroid/graphics/drawable/BitmapDrawable;

.field public forceRefresh:Z

.field public icon_md5:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public isContent:Z

.field public itemID:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public show:Z

.field public showName:Ljava/lang/String;

.field public unfold:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->show:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->isContent:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->unfold:Z

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->forceRefresh:Z

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->show:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->isContent:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->unfold:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->forceRefresh:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/util/RecentDanceConfigMgr$DItemInfo;->name:Ljava/lang/String;

    return-void
.end method
