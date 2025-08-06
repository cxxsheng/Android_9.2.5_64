.class public abstract Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TYPE_APP_LIST:I = 0x6

.field public static final TYPE_MINI_APP:I = 0x2

.field public static final TYPE_MINI_EMPTY:I = 0x3

.field public static final TYPE_MINI_MODULE_GUIDE:I = 0x4

.field public static final TYPE_MINI_SEARCH:I = 0x5

.field public static final TYPE_MODULE_BANNER:I = 0x13

.field public static final TYPE_MODULE_INFO:I = 0x1

.field public static final TYPE_SPRING_ENTRY:I = 0xd


# instance fields
.field public deleteEnable:Z

.field public dragEnable:Z

.field public dropEnable:Z

.field private isFixApp:Z

.field public isTemp:Z

.field public mModuleType:I

.field public requestScene:I

.field public requestStartTs:J

.field public visible:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dragEnable:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dropEnable:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->deleteEnable:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->visible:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isTemp:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isFixApp:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public getChangePayload(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getModuleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getViewType()I
.end method

.method public isFixApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isFixApp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsFixApp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isFixApp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTemp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isTemp:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->visible:I

    .line 9
    .line 10
    return-void
.end method
