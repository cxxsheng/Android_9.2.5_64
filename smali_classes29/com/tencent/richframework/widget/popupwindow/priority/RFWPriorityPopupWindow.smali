.class public Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;
.super Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/order/IOrderElement;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow<",
        "Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;",
        ">;",
        "Lcom/tencent/biz/richframework/order/IOrderElement;"
    }
.end annotation


# instance fields
.field private mBusinessTag:Ljava/lang/String;

.field private mGroup:Ljava/lang/String;

.field private mPriority:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "common_business_tag"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mBusinessTag:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 p1, -0x80000000

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mPriority:I

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow$1;-><init>(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->addStatusCallback(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->isEnablePriority()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mBusinessTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private isEnablePriority()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mGroup:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method


# virtual methods
.method protected generateWindowKey()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContextHashCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->isEnablePriority()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->getGroup()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "generateTipKey: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    const-string/jumbo v3, "RFWSmartPopupWindow"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public getContextHashCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->mContextHashCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public synthetic getElementExtraKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->a(Lcom/tencent/biz/richframework/order/IOrderElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->isEnablePriority()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "enable priority must specify group"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const-string/jumbo v2, "RFWSmartPopupWindow"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mGroup:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public synthetic getGroupExtraKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->b(Lcom/tencent/biz/richframework/order/IOrderElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPriority()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mPriority:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "enable priority must specify priority"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "RFWSmartPopupWindow"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    return v0
.end method

.method public synthetic isDataReady()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->c(Lcom/tencent/biz/richframework/order/IOrderElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isElementCanActivate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onElementActivated()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->isEnablePriority()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onElementInactivated()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->isEnablePriority()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->setShowCondition(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IShowCondition;)Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setBusinessTag(Ljava/lang/String;)Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->mBusinessTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowCondition(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IShowCondition;)Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;
    .locals 0

    .line 1
    return-object p0
.end method
