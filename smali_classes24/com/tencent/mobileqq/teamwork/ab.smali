.class public Lcom/tencent/mobileqq/teamwork/ab;
.super Lcom/tencent/mobileqq/teamwork/z;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/z;-><init>(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addToFileImportingMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->fileImportFromLocalFileForDataLine(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
