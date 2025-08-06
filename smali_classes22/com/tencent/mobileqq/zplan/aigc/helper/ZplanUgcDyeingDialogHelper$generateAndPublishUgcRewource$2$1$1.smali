.class final Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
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
.field final synthetic $recordListener:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;

.field final synthetic $this_run:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;->$this_run:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;->$recordListener:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v2, p1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;->$this_run:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->e()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    const-wide/16 v3, 0x0

    .line 4
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;->$recordListener:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    .line 5
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->recordFrame$default(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;IDLcom/tencent/filament/zplan/d;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
