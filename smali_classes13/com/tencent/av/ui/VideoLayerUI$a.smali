.class Lcom/tencent/av/ui/VideoLayerUI$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrv/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/VideoLayerUI;->P1(Lcom/tencent/av/ui/GLVideoView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/GLVideoView;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->c:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->a:Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->a:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/GLVideoView;->c1(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->a:Lcom/tencent/av/ui/GLVideoView;

    .line 8
    .line 9
    const-wide/16 v1, -0x414

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/GLVideoView;->m1(JZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->c:Lcom/tencent/av/ui/VideoLayerUI;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$a;->a:Lcom/tencent/av/ui/GLVideoView;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->G1(Lcom/tencent/av/ui/VideoLayerUI;Lcom/tencent/av/ui/GLVideoView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
