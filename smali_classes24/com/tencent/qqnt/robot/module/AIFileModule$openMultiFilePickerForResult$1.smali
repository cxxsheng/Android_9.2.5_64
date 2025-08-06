.class final Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/robot/module/AIFileModule;->G(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "errorCode",
        "",
        "errorMsg",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $curActivity:Landroid/app/Activity;

.field final synthetic $maxSelectSize:I

.field final synthetic this$0:Lcom/tencent/qqnt/robot/module/AIFileModule;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/robot/module/AIFileModule;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/robot/module/AIFileModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->this$0:Lcom/tencent/qqnt/robot/module/AIFileModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$curActivity:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$maxSelectSize:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->this$0:Lcom/tencent/qqnt/robot/module/AIFileModule;

    iget-object p2, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Lcom/tencent/qqnt/robot/module/AIFileModule;->x(Lcom/tencent/qqnt/robot/module/AIFileModule;Lkotlin/jvm/functions/Function1;)V

    .line 3
    sget-object p1, Lem1/a;->a:Lem1/a;

    iget-object p2, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->this$0:Lcom/tencent/qqnt/robot/module/AIFileModule;

    invoke-static {p2}, Lcom/tencent/qqnt/robot/module/AIFileModule;->v(Lcom/tencent/qqnt/robot/module/AIFileModule;)Lcom/tencent/qqnt/robot/module/AIFileModule$c;

    move-result-object p2

    const-string/jumbo v0, "ai_file_select_receiver"

    invoke-virtual {p1, v0, p2}, Lem1/a;->b(Ljava/lang/String;Lem1/a$a;)V

    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$curActivity:Landroid/app/Activity;

    iget v2, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$maxSelectSize:I

    const/4 v3, 0x1

    const-string/jumbo v4, "ai_file_select_receiver"

    const/16 v5, 0x7d1

    const/4 v6, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->openFileSelectorForResult(Landroid/app/Activity;IILjava/lang/String;IZ)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/robot/module/AIFileModule$openMultiFilePickerForResult$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/tencent/qqnt/robot/module/m;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
