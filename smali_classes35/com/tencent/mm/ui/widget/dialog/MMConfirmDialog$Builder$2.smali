.class Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->multiSelect(Ljava/util/LinkedHashMap;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/CheckBox;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Landroid/widget/CheckBox;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->a:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->a:Landroid/widget/CheckBox;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->a:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    aput v2, v0, v1

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->c(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->b:I

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;)[I

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceListener;->onCheckboxClick(IZ[I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
