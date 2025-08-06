.class public final Lhk3/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk3/c$b;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "hk3/c$b$a",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onScreenShot",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lhk3/c;

.field final synthetic c:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;


# direct methods
.method constructor <init>(ILhk3/c;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
    .locals 0

    .line 1
    iput p1, p0, Lhk3/c$b$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhk3/c$b$a;->b:Lhk3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lhk3/c$b$a;->c:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScreenShot(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lhk3/c$b$a;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onScreenShot position:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "FilamentThumbnailRender"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhk3/c$b$a;->b:Lhk3/c;

    .line 29
    .line 30
    invoke-static {v0}, Lhk3/c;->b(Lhk3/c;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lhk3/c$b$a;->b:Lhk3/c;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lhk3/c;->i(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lhk3/c$b$a;->c:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;->onScreenShot(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lhk3/c$b$a;->b:Lhk3/c;

    .line 51
    .line 52
    invoke-static {p1}, Lhk3/c;->c(Lhk3/c;)Lik3/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "GENERATE_THUMBNAIL_END"

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lhk3/c$b$a;->a:I

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lik3/a;->b(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lhk3/c$b$a;->b:Lhk3/c;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lhk3/c;->i(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lhk3/c$b$a;->b:Lhk3/c;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhk3/c;->j()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
