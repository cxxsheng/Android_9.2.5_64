.class final Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->c(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/favroaming/l;Landroid/widget/ImageView;IILkotlinx/coroutines/CoroutineScope;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic $manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

.field final synthetic $picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

.field final synthetic $type:I

.field final synthetic $width:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$type:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$iv:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$width:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v3, v0

    .line 35
    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v3, p1

    .line 63
    .line 64
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    const-string/jumbo v5, "EmoticonFromGroup_Fragment"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;

    iget v10, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$type:I

    iget-object v11, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    iget-object v12, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    iget-object v13, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$iv:Landroid/widget/ImageView;

    iget-object v14, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    iget v15, v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->$width:I

    const/16 v16, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;-><init>(ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;ILkotlin/coroutines/Continuation;)V

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    return-void
.end method
