.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008\u00b8\u0006\t"
    }
    d2 = {
        "com/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$1$1$1",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "",
        "success",
        "",
        "result",
        "",
        "onLuaResult",
        "zplan_debug",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$$special$$inlined$doOnGetZPlanWorldIdle$1$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;


# direct methods
.method constructor <init>(JLcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;->e:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/luabridge/a$b$a;->a(Lcom/tencent/zplan/luabridge/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;->e:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;->this$0:Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->m:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 8
    .line 9
    iget v4, v1, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 10
    .line 11
    iget v5, v1, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 12
    .line 13
    iget v6, v1, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1$a;->d:J

    .line 16
    .line 17
    iget v9, v1, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->i:I

    .line 18
    .line 19
    move v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->n(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;ZLjava/lang/String;Lcom/tencent/zplan/world/manager/IZPlanWorldListener;IIIJI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
