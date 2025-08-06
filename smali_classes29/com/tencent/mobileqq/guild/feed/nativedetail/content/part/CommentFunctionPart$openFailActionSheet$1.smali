.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->z8(Ltv1/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "clickType",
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
.field final synthetic $contentData:Ltv1/f;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->$contentData:Ltv1/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->$position:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->$contentData:Ltv1/f;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->Z8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->$contentData:Ltv1/f;

    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;->$position:I

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->a9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V

    :goto_0
    return-void
.end method
