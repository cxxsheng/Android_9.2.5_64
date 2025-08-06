.class Lcom/tencent/mobileqq/colornote/settings/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/settings/a;->f(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

.field final synthetic b:Lcom/tencent/mobileqq/colornote/settings/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/settings/a;Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->b:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->a:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IZ)V
    .locals 3

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->b:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/a;->a(Lcom/tencent/mobileqq/colornote/settings/a;)Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 13
    .line 14
    const-string/jumbo v2, "all"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->canAddColorNote()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->a:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->b:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/settings/a;->b(Lcom/tencent/mobileqq/colornote/settings/a;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->clone()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->setType(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->parseBundle()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->a:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->setEnable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/settings/a$b;->b:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 80
    .line 81
    invoke-static {p3, v0, p2}, Lcom/tencent/mobileqq/colornote/settings/a;->d(Lcom/tencent/mobileqq/colornote/settings/a;Lcom/tencent/mobileqq/colornote/data/ColorNote;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const p2, 0x7f1209f0

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/16 p3, 0x1f4

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
