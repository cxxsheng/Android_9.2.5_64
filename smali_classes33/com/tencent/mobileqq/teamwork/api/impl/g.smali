.class public final synthetic Lcom/tencent/mobileqq/teamwork/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->d:Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->e:Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->d:Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->e:Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/api/impl/g;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->j(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
