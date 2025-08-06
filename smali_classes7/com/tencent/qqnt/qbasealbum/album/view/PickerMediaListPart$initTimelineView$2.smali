.class final Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->t9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->b(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->k9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "mediaRecyclerView"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v4

    .line 42
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->j9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr v1, p0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->A(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "mediaRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;->this$0:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/p;

    invoke-direct {v1, v0}, Lcom/tencent/qqnt/qbasealbum/album/view/p;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
