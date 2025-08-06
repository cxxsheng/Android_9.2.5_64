.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->C(IILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$1$1",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "",
        "onExecuteLua",
        "",
        "success",
        "",
        "result",
        "onLuaResult",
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

.field final synthetic i:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanWorldManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "enterAvatarScene onExecuteLua"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 13
    .line 14
    const-class v1, Ldz4/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldz4/c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ldz4/c;->notifyEnterAvatarScene(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$a;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
