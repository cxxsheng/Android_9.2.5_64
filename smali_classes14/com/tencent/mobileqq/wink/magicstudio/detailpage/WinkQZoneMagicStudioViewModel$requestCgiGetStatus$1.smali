.class final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel$requestCgiGetStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->F1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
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
        "it",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel$requestCgiGetStatus$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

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
    check-cast p1, Lqshadow/ShadowAIGCStatus$GetStatusReply;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel$requestCgiGetStatus$1;->invoke(Lqshadow/ShadowAIGCStatus$GetStatusReply;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqshadow/ShadowAIGCStatus$GetStatusReply;)V
    .locals 1
    .param p1    # Lqshadow/ShadowAIGCStatus$GetStatusReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->i:Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->b(Lqshadow/ShadowAIGCStatus$GetStatusReply;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel$requestCgiGetStatus$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
