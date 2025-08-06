.class public final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$11",
        "Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;",
        "onBounceOffsetChanged",
        "",
        "offset",
        "",
        "onBounceStart",
        "direction",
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
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$11;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBounceOffsetChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$11;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->handleNewWayScrollChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBounceStart(I)V
    .locals 0

    .line 1
    return-void
.end method
