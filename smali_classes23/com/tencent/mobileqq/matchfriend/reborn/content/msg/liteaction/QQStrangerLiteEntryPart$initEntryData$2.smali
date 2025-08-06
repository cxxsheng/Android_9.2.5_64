.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->b9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u00072\u0016\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "",
        "<anonymous parameter 1>",
        "<anonymous parameter 2>",
        "",
        "invoke",
        "(Ljava/util/ArrayList;ZZ)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->invoke(Ljava/util/ArrayList;ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;ZZ)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;",
            ">;ZZ)V"
        }
    .end annotation

    const-string/jumbo p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$a;->a(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;)Landroid/widget/TextView;

    move-result-object p1

    const-string/jumbo v0, "summaryView"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const-string/jumbo v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "timeView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->U8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;)Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, p3, p2, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;->v(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$a;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$a;->a(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart$initEntryData$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p3, "list[0]"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;->Y8(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/QQStrangerLiteEntryPart;Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;)V

    return-void
.end method
