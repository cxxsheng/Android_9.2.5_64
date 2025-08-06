.class public Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopBannerModuleInfo;
.super Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
.source "P"


# instance fields
.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopBannerModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 16
    .line 17
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    return v0
.end method
