.class public Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a5ee4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    const v1, 0x7f0a5ee7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/EditText;

    .line 18
    .line 19
    const v2, 0x7f0a6973

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    const-string/jumbo v3, "TimiCodmTestFragmentopenid"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Ag(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "TimiCodmTestFragmentgamedata"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Ag(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v3, 0x7f0a696e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$a;

    .line 48
    .line 49
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a0b7b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f0a6a58

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    const v3, 0x7f0a0b7c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;

    .line 79
    .line 80
    invoke-direct {v3, p0, v2, v0, v1}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment$b;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static zg(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1eed

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;->initView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCodmTestFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
