.class public final synthetic Lcom/tencent/mobileqq/wink/editor/ca;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/dp;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/dp;ZZZZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/ca;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/ca;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/ca;->f:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/editor/ca;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/ca;->i:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/editor/ca;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/wink/editor/ca;->C:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/mobileqq/wink/editor/ca;->D:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/editor/ca;->E:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/ca;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/ca;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/ca;->f:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/ca;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/ca;->i:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/ca;->m:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/ca;->C:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/editor/ca;->D:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/ca;->E:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$exportProgressListener$1;->k(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/dp;ZZZZZLjava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
