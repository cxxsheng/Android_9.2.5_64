.class Lcom/google/android/material/datepicker/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/p;->l0(I)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/google/android/material/datepicker/p;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/p$a;->e:Lcom/google/android/material/datepicker/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/material/datepicker/p$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/material/datepicker/p$a;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/material/datepicker/p$a;->e:Lcom/google/android/material/datepicker/p;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/material/datepicker/p;->k0(Lcom/google/android/material/datepicker/p;)Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->Mg()Lcom/google/android/material/datepicker/Month;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Lcom/google/android/material/datepicker/Month;->e:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/Month;->f(II)Lcom/google/android/material/datepicker/Month;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/material/datepicker/p$a;->e:Lcom/google/android/material/datepicker/p;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/material/datepicker/p;->k0(Lcom/google/android/material/datepicker/p;)Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->Kg()Lcom/google/android/material/datepicker/CalendarConstraints;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/CalendarConstraints;->g(Lcom/google/android/material/datepicker/Month;)Lcom/google/android/material/datepicker/Month;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/google/android/material/datepicker/p$a;->e:Lcom/google/android/material/datepicker/p;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/material/datepicker/p;->k0(Lcom/google/android/material/datepicker/p;)Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->Tg(Lcom/google/android/material/datepicker/Month;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/material/datepicker/p$a;->e:Lcom/google/android/material/datepicker/p;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/material/datepicker/p;->k0(Lcom/google/android/material/datepicker/p;)Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/google/android/material/datepicker/MaterialCalendar$CalendarSelector;->DAY:Lcom/google/android/material/datepicker/MaterialCalendar$CalendarSelector;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/MaterialCalendar;->Ug(Lcom/google/android/material/datepicker/MaterialCalendar$CalendarSelector;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
