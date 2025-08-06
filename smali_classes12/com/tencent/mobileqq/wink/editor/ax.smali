.class public final synthetic Lcom/tencent/mobileqq/wink/editor/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/ax;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/ax;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/ax;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/ax;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/template/x$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Gg(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tencent/mobileqq/wink/editor/template/x$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
