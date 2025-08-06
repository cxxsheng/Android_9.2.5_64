.class public final synthetic Lcom/tencent/mobileqq/minigame/manager/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/n;->a:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/minigame/manager/n;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/n;->a:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/minigame/manager/n;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->b(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;JZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
