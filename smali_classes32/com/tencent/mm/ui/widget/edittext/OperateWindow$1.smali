.class public final Lcom/tencent/mm/ui/widget/edittext/OperateWindow$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/OperateWindow;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J \u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mm/ui/widget/edittext/OperateWindow$1",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;",
        "onMenuInit",
        "",
        "items",
        "",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;",
        "visibleFlag",
        "",
        "onMenuItemClicked",
        "v",
        "Landroid/view/View;",
        "item",
        "curSelect",
        "",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuInit(Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMenuItemClicked(Landroid/view/View;Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "curSelect"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$1;->a:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 20
    .line 21
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->access$handleMenuItemClick(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;Landroid/view/View;Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
