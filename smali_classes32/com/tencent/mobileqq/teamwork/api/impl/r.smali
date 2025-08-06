.class public final synthetic Lcom/tencent/mobileqq/teamwork/api/impl/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/r;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/r;->e:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/r;->e:Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocFileBrowserFacadeImpl;->b(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
