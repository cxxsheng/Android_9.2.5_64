.class public final synthetic Lcom/tencent/mobileqq/teamwork/menu/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/teamwork/menu/ac;

.field public final synthetic b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/m;->a:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/m;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/menu/m;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/m;->a:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/m;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/teamwork/menu/m;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/teamwork/menu/ac;->g(Lcom/tencent/mobileqq/teamwork/menu/ac;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
