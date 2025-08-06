.class public final Lhk3/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk3/c;->e(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "hk3/c$b",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;",
        "",
        "result",
        "requestId",
        "",
        "a",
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
    iput p1, p0, Lhk3/c$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhk3/c$b;->b:Lhk3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lhk3/c$b;->c:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget v0, p0, Lhk3/c$b;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onSetAvatarResult position:"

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
    const-string/jumbo v0, "\uff0c"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "FilamentThumbnailRender"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lhk3/c$b;->b:Lhk3/c;

    .line 47
    .line 48
    invoke-static {p1}, Lhk3/c;->b(Lhk3/c;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lhk3/c$b;->b:Lhk3/c;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Lhk3/c;->i(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p1, p0, Lhk3/c$b;->b:Lhk3/c;

    .line 62
    .line 63
    invoke-static {p1}, Lhk3/c;->c(Lhk3/c;)Lik3/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p2, "GENERATE_THUMBNAIL_BEFORE_FINISH_LOADING"

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lhk3/c$b;->a:I

    .line 73
    .line 74
    invoke-interface {p1, p2, v0}, Lik3/a;->b(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lhk3/c$b;->b:Lhk3/c;

    .line 78
    .line 79
    invoke-static {p1}, Lhk3/c;->b(Lhk3/c;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p2, Lhk3/c$b$a;

    .line 86
    .line 87
    iget v0, p0, Lhk3/c$b;->a:I

    .line 88
    .line 89
    iget-object v1, p0, Lhk3/c$b;->b:Lhk3/c;

    .line 90
    .line 91
    iget-object v2, p0, Lhk3/c$b;->c:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 92
    .line 93
    invoke-direct {p2, v0, v1, v2}, Lhk3/c$b$a;-><init>(ILhk3/c;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u0(Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
