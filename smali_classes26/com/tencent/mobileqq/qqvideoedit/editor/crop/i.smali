.class public final synthetic Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/i;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$j;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
