.class public final synthetic Lcom/tencent/mobileqq/guild/robot/components/panel/data/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->s(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
