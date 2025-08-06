.class final Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Eg(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/tencent/robot/profile/subscribe/e<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u000726\u0010\u0006\u001a2\u0012\u0012\u0012\u0010\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001j\u0002`\u0004 \u0005*\u0018\u0012\u0012\u0012\u0010\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001j\u0002`\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "Lcom/tencent/robot/profile/subscribe/e;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
        "Lcom/tencent/robot/profile/subscribe/TemplateID;",
        "Lcom/tencent/robot/profile/subscribe/RobotSwitchTagSingleLineConfig1;",
        "kotlin.jvm.PlatformType",
        "configList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field final synthetic this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;->this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;->this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;

    const-string/jumbo v1, "configList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;->Dg(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$2;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/Group;

    check-cast p1, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/tencent/robot/profile/subscribe/e;

    .line 4
    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    check-cast p1, [Lcom/tencent/robot/profile/subscribe/e;

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/mobileqq/widget/listitem/a;

    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    return-void
.end method
