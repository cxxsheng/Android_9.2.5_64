.class public final Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a",
        "Lcom/tencent/zplan/engine/b;",
        "",
        "connect",
        "",
        "a",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;->a:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PeakProcessWorldRender serviceConnected "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;->a:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;->a:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->y(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;->a:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->x(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const-string/jumbo p1, "PeakProcessWorldRender setIsUsing true, serviceConnected"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;->a:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->D(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p1, v0}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->z(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
