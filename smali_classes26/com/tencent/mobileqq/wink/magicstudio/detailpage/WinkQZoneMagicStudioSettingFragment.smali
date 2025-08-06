.class public final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0010\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/View;",
        "contentView",
        "",
        "initView",
        "initViewModel",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedAfterPartInit",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "onDestroyView",
        "",
        "onBackEvent",
        "Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;",
        "C",
        "Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;",
        "magicStudioViewModel",
        "",
        "D",
        "Ljava/lang/String;",
        "settingPromptStr",
        "<init>",
        "()V",
        "F",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->F:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->E:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0c\u4f60\u8fd1\u671f\u5728%s\u4e2d\u4e0a\u4f20\u8fc7\u7684\u7167\u7247\u5c06\u4f1a\u88ab\u4fdd\u5b58\u5e76\u5c55\u793a\u51fa\u6765\uff0c\u65b9\u4fbf\u4e0b\u6b21\u7acb\u5373\u4f7f\u7528\u8fd9\u4e9b\u7167\u7247"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->D:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->Bg(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Bg(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->onBackEvent()Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Luc3/b;->a:Luc3/b;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luc3/b;->A(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final Cg(Lcom/tencent/widget/Switch;Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$switchView"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "switchView isChecked:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "WinkQZoneMagicStudioSettingFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Luc3/b;->a:Luc3/b;

    .line 45
    .line 46
    invoke-virtual {v0, p0, p3}, Luc3/b;->B(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Luc3/a;->a:Luc3/a;

    .line 50
    .line 51
    invoke-virtual {p0, p3}, Luc3/a;->j(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 55
    .line 56
    const-string/jumbo v1, "qzone_magic_studio_enable_save_history"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/wink/utils/ar;->t(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    if-nez p3, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1}, Luc3/a;->a(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->C:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->E1()V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a79dd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/b;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/b;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v0, 0x7f0a79e0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v1, Luc3/a;->a:Luc3/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Luc3/a;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "currentCheckValue:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "WinkQZoneMagicStudioSettingFragment"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Luc3/b;->a:Luc3/b;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Luc3/b;->C(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/c;

    .line 68
    .line 69
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/c;-><init>(Lcom/tencent/widget/Switch;Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const v0, 0x7f0a79de

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->D:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->G:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel$a;->a(Landroid/app/Activity;)Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->C:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/widget/Switch;Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->Cg(Lcom/tencent/widget/Switch;Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d20d5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "fragmentContentView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/report/e;->z(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->_$_clearFindViewByIdCache()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array v0, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "param_key_title"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const v1, 0x7f127ac6

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "\u5f00\u542f\u540e\uff0c\u4f60\u8fd1\u671f\u5728%s\u4e2d\u4e0a\u4f20\u8fc7\u7684\u7167\u7247\u5c06\u4f1a\u88ab\u4fdd\u5b58\u5e76\u5c55\u793a\u51fa\u6765\uff0c\u65b9\u4fbf\u4e0b\u6b21\u7acb\u5373\u4f7f\u7528\u8fd9\u4e9b\u7167\u7247"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "format(format, *args)"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->D:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->initView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioSettingFragment;->initViewModel()V

    .line 63
    .line 64
    .line 65
    sget-object p2, Luc3/b;->a:Luc3/b;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, p1, v0}, Luc3/b;->z(Landroid/view/View;Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
