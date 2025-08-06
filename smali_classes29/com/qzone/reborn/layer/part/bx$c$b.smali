.class public final Lcom/qzone/reborn/layer/part/bx$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/bx$c;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qzone/reborn/layer/part/bx$c$b",
        "Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;",
        "",
        "onStartDrag",
        "",
        "factor",
        "onDragging",
        "",
        "isDragToClose",
        "onEndDrag",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/bx;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragging(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    float-to-int p1, p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/qzone/reborn/layer/part/bx;->u9(Lcom/qzone/reborn/layer/part/bx;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEndDrag(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/bx;->V8(Lcom/qzone/reborn/layer/part/bx;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/part/bx;->r9(Lcom/qzone/reborn/layer/part/bx;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/bx;->X8(Lcom/qzone/reborn/layer/part/bx;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/bx;->d9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/bx;->d9(Lcom/qzone/reborn/layer/part/bx;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationListener;->onDragClose()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/bx;->s9(Lcom/qzone/reborn/layer/part/bx;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 50
    .line 51
    const/16 v0, 0xff

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/qzone/reborn/layer/part/bx;->u9(Lcom/qzone/reborn/layer/part/bx;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public onStartDrag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/bx;->v9(Lcom/qzone/reborn/layer/part/bx;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/bx;->j9(Lcom/qzone/reborn/layer/part/bx;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/bx$c$b;->a:Lcom/qzone/reborn/layer/part/bx;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/bx;->W8(Lcom/qzone/reborn/layer/part/bx;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
