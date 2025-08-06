.class public final synthetic Lcom/tencent/mobileqq/leba/more/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

.field public final synthetic f:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/more/c;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/more/c;->e:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/leba/more/c;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/leba/more/c;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/more/c;->d:Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/more/c;->e:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/leba/more/c;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/leba/more/c;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;->Bg(Lcom/tencent/mobileqq/leba/more/LebaMoreFragment;Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
