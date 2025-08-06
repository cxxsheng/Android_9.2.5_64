.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->n(Ljava/lang/String;Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->f:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "subAction"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "actionName"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "id"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->f:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "result"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->h:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 43
    .line 44
    const-string/jumbo v2, "reportColorRing"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;->this$0:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->o(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
