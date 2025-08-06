.class final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->M9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->n9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->n9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->j2()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string/jumbo v1, ""

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->m9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->J2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZZ)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$handleRegenerate$success$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->h9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;Z)V

    return-void
.end method
