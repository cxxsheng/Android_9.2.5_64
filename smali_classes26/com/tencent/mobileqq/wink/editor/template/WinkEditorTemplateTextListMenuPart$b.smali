.class public final Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/template/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b",
        "Lcom/tencent/mobileqq/wink/editor/template/o$a;",
        "",
        "position",
        "Lcom/tencent/mobileqq/wink/editor/template/d;",
        "item",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/wink/editor/template/d;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/wink/editor/template/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->X9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/template/d;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 17
    .line 18
    const-string/jumbo v0, "ARGS_SWITCH_STICKER_IN_TEMPLATE_TEXT_LIST_SETTING"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/template/d;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(ILcom/tencent/mobileqq/wink/editor/template/d;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/wink/editor/template/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->Z9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->Y9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart$b;->a:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;->X9(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListMenuPart;)Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorTemplateTextListViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/template/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
