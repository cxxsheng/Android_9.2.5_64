.class final Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->Hg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "card",
        "Ljava/lang/Object;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;->this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;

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
    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;

    iget-object v1, p0, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4;->this$0:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;

    invoke-direct {v0, v1, p1}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$initSettingView$4$1;-><init>(Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;Ljava/lang/Object;)V

    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
