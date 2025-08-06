.class public Lcom/tencent/mobileqq/teamwork/br;
.super Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/br$a;
    }
.end annotation


# instance fields
.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/ImageView;

.field private c0:Lcom/tencent/smtt/sdk/WebView;

.field private d0:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

.field private e0:Landroid/widget/RelativeLayout;

.field private f0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;-><init>(Landroid/content/Context;ZI)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/br;->d0:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getHostWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/br;->c0:Lcom/tencent/smtt/sdk/WebView;

    .line 19
    .line 20
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "forward_type"

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "key_share_data_line_support_type"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v1, v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setRowVisibility(III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/br;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/teamwork/br;)Lcom/tencent/mobileqq/activity/QQBrowserActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/br;->d0:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/br;->Z:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/br;->b0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/br;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/br;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public r(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/br;->f0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/br$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/br;->d0:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/br;->c0:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/br;->f0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/teamwork/br$a;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
