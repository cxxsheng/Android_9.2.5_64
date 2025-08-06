.class Lcom/tencent/smtt/sdk/plugin/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/plugin/c;->a(ZI)Landroid/widget/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/plugin/c;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/plugin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/plugin/c$1;->a:Lcom/tencent/smtt/sdk/plugin/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/plugin/c$1;->a:Lcom/tencent/smtt/sdk/plugin/c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/smtt/sdk/plugin/c;->a(Lcom/tencent/smtt/sdk/plugin/c;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/smtt/utils/q;->a(Landroid/content/Context;)Lcom/tencent/smtt/utils/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/smtt/sdk/plugin/c$1;->a:Lcom/tencent/smtt/sdk/plugin/c;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/smtt/sdk/plugin/c;->a(Lcom/tencent/smtt/sdk/plugin/c;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/smtt/utils/q;->a(Landroid/content/Context;)Lcom/tencent/smtt/utils/q;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v1, v1, Lcom/tencent/smtt/utils/q;->a:Z

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/smtt/utils/q;->a:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/smtt/sdk/plugin/c$1;->a:Lcom/tencent/smtt/sdk/plugin/c;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/smtt/sdk/plugin/c;->a(Lcom/tencent/smtt/sdk/plugin/c;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/smtt/utils/q;->a(Landroid/content/Context;)Lcom/tencent/smtt/utils/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/smtt/utils/q;->c()V

    .line 45
    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/smtt/sdk/plugin/c$1;->a:Lcom/tencent/smtt/sdk/plugin/c;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/plugin/c;->a(Lcom/tencent/smtt/sdk/plugin/c;Landroid/widget/Button;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/smtt/sdk/plugin/c$1;->a:Lcom/tencent/smtt/sdk/plugin/c;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/smtt/sdk/plugin/c;->a(Lcom/tencent/smtt/sdk/plugin/c;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "\u63d0\u793a"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\u8bbe\u7f6e\u6210\u529f!\u70b9\u51fb\u201c\u91cd\u542f\u201d\u540e\u751f\u6548"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/smtt/sdk/plugin/c$1$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/plugin/c$1$1;-><init>(Lcom/tencent/smtt/sdk/plugin/c$1;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "\u91cd\u542f"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/smtt/sdk/plugin/c$1$2;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/plugin/c$1$2;-><init>(Lcom/tencent/smtt/sdk/plugin/c$1;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
