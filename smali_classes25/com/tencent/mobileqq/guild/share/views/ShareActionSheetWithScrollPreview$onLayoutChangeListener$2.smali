.class final Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview$onLayoutChangeListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View$OnLayoutChangeListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View$OnLayoutChangeListener;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview$onLayoutChangeListener$2;->this$0:Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview$onLayoutChangeListener$2;->c(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview$onLayoutChangeListener$2;->d(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->u0(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ne p2, p6, :cond_1

    .line 15
    .line 16
    if-ne p4, p8, :cond_1

    .line 17
    .line 18
    if-ne p3, p7, :cond_1

    .line 19
    .line 20
    if-ne p5, p9, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->s0(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/mobileqq/guild/share/views/f;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/share/views/f;-><init>(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;->v0(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View$OnLayoutChangeListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview$onLayoutChangeListener$2;->this$0:Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;

    new-instance v1, Lcom/tencent/mobileqq/guild/share/views/e;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/share/views/e;-><init>(Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/share/views/ShareActionSheetWithScrollPreview$onLayoutChangeListener$2;->invoke()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    return-object v0
.end method
