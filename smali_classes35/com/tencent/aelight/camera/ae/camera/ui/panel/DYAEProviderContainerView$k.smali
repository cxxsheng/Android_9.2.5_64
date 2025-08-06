.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->S(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->v2(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p2, 0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->S()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->G(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x2

    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->b0()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->H(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->Y()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lsq/a;->a:Lsq/a;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->u(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v0, "em_ae_filter_tab"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$k;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->u(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, p2, v0}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 p2, 0x3

    .line 95
    if-ne p1, p2, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->V()V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method
