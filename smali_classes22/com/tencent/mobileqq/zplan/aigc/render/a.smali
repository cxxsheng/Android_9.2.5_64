.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/render/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/render/b;

.field public final synthetic e:Lcom/tencent/filament/light/data/a;

.field public final synthetic f:Lld0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/b;Lcom/tencent/filament/light/data/a;Lld0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/a;->d:Lcom/tencent/mobileqq/zplan/aigc/render/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/a;->e:Lcom/tencent/filament/light/data/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/a;->f:Lld0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/a;->d:Lcom/tencent/mobileqq/zplan/aigc/render/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/a;->e:Lcom/tencent/filament/light/data/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/a;->f:Lld0/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/b;->c(Lcom/tencent/mobileqq/zplan/aigc/render/b;Lcom/tencent/filament/light/data/a;Lld0/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
