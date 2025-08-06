.class public final synthetic Lcom/tencent/mobileqq/startup/task/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/w;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/startup/task/w;->e:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/w;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/startup/task/w;->e:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/startup/task/x;->a(Landroid/content/Context;Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
