.class final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onLongClick"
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
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMOutOnLongClickListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnLongClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMIsEnable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onLongClick:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v2, "SelectableEditTextHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$compactVivoLowLeveLongClick(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setMIsInLongClick$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMTouchX$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$getMTouchY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {p1, v1, v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$showSelectView(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;II)V

    .line 89
    .line 90
    .line 91
    move p1, v0

    .line 92
    :cond_2
    return p1
.end method
