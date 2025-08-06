.class public Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopSearchInfo;
.super Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
.source "P"


# instance fields
.field public isSpringFestivalMode:Z

.field public keyword:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopSearchInfo;->isSpringFestivalMode:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopSearchInfo;->mAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopSearchInfo;->keyword:Ljava/util/List;

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dragEnable:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dropEnable:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->deleteEnable:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopSearchInfo;->mAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
