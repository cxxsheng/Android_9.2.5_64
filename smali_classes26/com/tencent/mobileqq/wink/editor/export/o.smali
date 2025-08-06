.class public final synthetic Lcom/tencent/mobileqq/wink/editor/export/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/export/o;->d:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/export/o;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/export/o;->f:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/o;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/o;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/export/o;->f:F

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/export/j$d;->b(FFFLcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
