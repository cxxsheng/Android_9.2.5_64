.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/RangeButtonView$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Lg(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/setting/d;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Lcom/tencent/mobileqq/zplan/setting/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->d:Lcom/tencent/mobileqq/zplan/setting/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(II)V
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->h(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->Cg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;->zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->h(I)Lcom/tencent/mobileqq/zplan/setting/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 42
    .line 43
    iput p2, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->d:Lcom/tencent/mobileqq/zplan/setting/d;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/setting/d;->c:Lcom/tencent/mobileqq/zplan/setting/d$a;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/zplan/setting/d$a;->d:I

    .line 52
    .line 53
    if-le p2, p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment$d;->e:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 62
    .line 63
    const v0, 0x770b02d6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
