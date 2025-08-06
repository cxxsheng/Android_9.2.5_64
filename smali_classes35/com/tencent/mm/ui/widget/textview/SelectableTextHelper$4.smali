.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method
