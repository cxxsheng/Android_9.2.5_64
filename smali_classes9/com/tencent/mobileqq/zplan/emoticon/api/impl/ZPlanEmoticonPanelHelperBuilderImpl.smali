.class public Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonPanelHelperBuilderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonPanelHelperBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build(IILjava/lang/String;)Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->INSTANCE:Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->updateVersion(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonApi;->getVersion(I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x2

    .line 11
    if-eq p2, p3, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonPanelLifecycleObserver;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonPanelLifecycleObserver;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
