.class public final synthetic Lcom/tencent/mobileqq/teamwork/menu/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/menu/ac$g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/teamwork/menu/ac;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/z;->a:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/menu/z;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/menu/z;->c:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConfirm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/z;->a:Lcom/tencent/mobileqq/teamwork/menu/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/z;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/menu/z;->c:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/ac;->t(Lcom/tencent/mobileqq/teamwork/menu/ac;Landroid/content/Context;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
