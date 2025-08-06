.class final Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpr4/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpr4/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lpr4/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent$onInitView$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;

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
    check-cast p1, Lpr4/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent$onInitView$1;->invoke(Lpr4/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lpr4/b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent$onInitView$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;->Y8(Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;Lpr4/b;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent$onInitView$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;

    iget v1, p1, Lpr4/b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "msg_update_user_count_event"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent$onInitView$1;->this$0:Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;->X8(Lcom/tencent/mobileqq/nearbypro/land/PersonalComponent;Lpr4/b;)V

    return-void
.end method
