.class Lcom/tencent/av/ui/VideoLayerUI$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrv/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/VideoLayerUI;->r2(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->a:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/ui/b;->S(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/VideoLayerUI;->B1(Lcom/tencent/av/ui/VideoLayerUI;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->d:Lcom/tencent/av/ui/VideoLayerUI;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->c:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/av/ui/VideoLayerUI$e;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->m1(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
