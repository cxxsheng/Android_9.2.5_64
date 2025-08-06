.class public final Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->f9(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

.field final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/template/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/mobileqq/wink/editor/template/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->f:Lcom/tencent/mobileqq/wink/editor/template/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Lcom/tencent/mobileqq/wink/editor/template/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->b(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Lcom/tencent/mobileqq/wink/editor/template/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Lcom/tencent/mobileqq/wink/editor/template/d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/d;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ARGS_SWITCH_STICKER_IN_TEMPLATE_TEXT_LIST_SETTING"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->W9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/o;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/d;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/o;->s0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->f:Lcom/tencent/mobileqq/wink/editor/template/d;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/template/v;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/template/v;-><init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Lcom/tencent/mobileqq/wink/editor/template/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$c;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 36
    .line 37
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
