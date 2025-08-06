.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$onPreShowListener;


# instance fields
.field public final synthetic a:Lcom/tencent/widget/ActionSheet;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildModifyMemberInfoViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildModifyMemberInfoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/d;->a:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/d;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildModifyMemberInfoViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/d;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/d;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildModifyMemberInfoViewModel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildModifyMemberInfoViewModel;->A1(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildModifyMemberInfoViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
