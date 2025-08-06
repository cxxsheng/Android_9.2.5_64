.class public final synthetic Lcom/tencent/mobileqq/teamwork/api/impl/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/o;->a:Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/o;->b:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/o;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/o;->a:Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/o;->b:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/o;->c:J

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;->e(Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
