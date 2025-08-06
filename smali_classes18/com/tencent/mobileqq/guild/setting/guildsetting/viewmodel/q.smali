.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/da;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;ILcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->d:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/q;->d:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->z1(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;ILcom/tencent/widget/ActionSheet;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
