.class Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;->e:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;->d:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;->e:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->N:Z

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->L:Lcom/tencent/mobileqq/teamwork/s;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;->d:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/teamwork/s;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;->e:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->L:Lcom/tencent/mobileqq/teamwork/s;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e$a;->e:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$e;->h:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->M:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Ag(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "0x8007CFD"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "0x8007CFD"

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
