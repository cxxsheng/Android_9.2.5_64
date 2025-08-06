.class public final synthetic Lcom/tencent/mobileqq/wink/editor/export/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/export/u;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;

.field public final synthetic i:Z

.field public final synthetic m:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->d:Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->h:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->m:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->d:Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->h:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/r;->m:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/export/u;->x1(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
