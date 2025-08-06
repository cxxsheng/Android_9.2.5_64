.class Lcom/tencent/mobileqq/teamwork/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/u;->r(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/u$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/common/app/AppInterface;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/teamwork/u$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/widget/ActionSheet;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/u$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/u$a;->f:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/u$a;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/u$a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/u$a;->m:Lcom/tencent/mobileqq/teamwork/u$e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    const p1, 0x7f1274a0

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->f:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getImportHandlerName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 37
    .line 38
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/u$a;->f:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->h:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/u$a;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/u;->s(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->m:Lcom/tencent/mobileqq/teamwork/u$e;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/u$e;->a(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->f:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-string/jumbo p2, "0X8009ED2"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    iput v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/u$a;->f:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->h:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/u$a;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/u;->s(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/u$a;->m:Lcom/tencent/mobileqq/teamwork/u$e;

    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/u$e;->a(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/u$a;->f:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    const-string/jumbo p2, "0X8009ED1"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method
