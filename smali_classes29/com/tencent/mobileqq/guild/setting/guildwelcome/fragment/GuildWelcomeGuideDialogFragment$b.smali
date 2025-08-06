.class Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x42b40000    # 90.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const v2, 0x3f9da76a

    .line 29
    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-le v1, v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v2

    .line 67
    float-to-int v1, v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;-><init>(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
