.class final Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$1;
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
        "Lcom/tencent/robot/profile/subscribe/e<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u00082#\u0010\u0007\u001a\u001f\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0000j\u0011`\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/tencent/robot/profile/subscribe/e;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
        "Lcom/tencent/robot/profile/subscribe/TemplateID;",
        "Lcom/tencent/robot/profile/subscribe/RobotSwitchTagSingleLineConfig1;",
        "Lkotlin/ParameterName;",
        "name",
        "config",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/robot/profile/subscribe/e;)V",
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$1;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/profile/subscribe/e;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$1;->invoke(Lcom/tencent/robot/profile/subscribe/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/profile/subscribe/e;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/profile/subscribe/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingDetailFragment$bindViewAndData$1;->$adapter:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    return-void
.end method
