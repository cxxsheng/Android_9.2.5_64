.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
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
        "isRobot",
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
.field final synthetic $dtReportParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textBusinessType:I

.field final synthetic $userId:Ljava/lang/String;

.field final synthetic $widget:Landroid/view/View;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$dtReportParams:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$userId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$textBusinessType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$widget:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$dtReportParams:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$userId:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$textBusinessType:I

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler$handleClickAtSpan$1;->$widget:Landroid/view/View;

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/click/SpanClickHandler;Ljava/util/HashMap;Ljava/lang/String;IZLandroid/view/View;)V

    return-void
.end method
