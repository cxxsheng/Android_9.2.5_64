.class Lcom/tencent/mm/ui/widget/picker/MMTimePicker$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;Lcom/google/android/material/bottomsheet/a;)Lcom/google/android/material/bottomsheet/a;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMTimePicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMTimePicker;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Lcom/tencent/mm/ui/widget/picker/MMTimePicker;->a(Lcom/tencent/mm/ui/widget/picker/MMTimePicker;ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
