.class public final Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/manager/IZPlanWorldListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->e(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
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
        "com/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c",
        "Lcom/tencent/zplan/world/manager/IZPlanWorldListener;",
        "Lcom/tencent/zplan/world/model/ZPlanWorld;",
        "zPlanWorld",
        "",
        "onGetZPlanWorld",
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
.field final synthetic a:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

.field final synthetic b:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->a:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->b:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/world/model/ZPlanWorld;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->b:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->a:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getWorldID()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->u(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setScene(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->a:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->a:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/zplan/world/view/c;->setWorldID(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->a:Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->c:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender$c;->b:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 50
    .line 51
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;->w(Lcom/tencent/zplan/world/render/parallel/ZPlanProcessWorldRender;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
