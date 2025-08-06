.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public r0(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->g(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->g(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Cg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 38
    .line 39
    iget v1, p3, Lcom/tencent/mobileqq/zplan/setting/d;->a:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Hg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;I)V

    .line 42
    .line 43
    .line 44
    iget v0, p3, Lcom/tencent/mobileqq/zplan/setting/d;->a:I

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Dg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Ag(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p3, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/setting/d$a;->a(Lcom/tencent/mobileqq/zplan/setting/d$a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/zplan/setting/d$a;->a:I

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/zplan/setting/d$a;->b:I

    .line 81
    .line 82
    iput v1, v0, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 83
    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/zplan/setting/d$a;->c:I

    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 87
    .line 88
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Gg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, -0x1

    .line 98
    if-eq v0, v1, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget p3, p3, Lcom/tencent/mobileqq/zplan/setting/d;->a:I

    .line 107
    .line 108
    if-le v0, p3, :cond_2

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 111
    .line 112
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 117
    .line 118
    const v1, 0x770b02d6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {p3, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$a;->a:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 134
    .line 135
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Fg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Landroid/view/View;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
