.class public final synthetic Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ttpic/openapi/PTFaceAttr;

.field public final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

.field public final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;->d:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;->d:Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->l0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
