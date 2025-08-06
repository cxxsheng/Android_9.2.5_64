.class public final synthetic Lcom/tencent/mobileqq/teamwork/api/impl/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;ILcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->d:Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->e:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->h:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->d:Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->e:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->h:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/q;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;->c(Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;ILcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
