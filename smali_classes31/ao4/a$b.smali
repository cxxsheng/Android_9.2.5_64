.class Lao4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao4/a;->n(ZLyn4/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lao4/a;


# direct methods
.method constructor <init>(Lao4/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao4/a$b;->b:Lao4/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lao4/a$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a$b;->b:Lao4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lao4/a;->f(Lao4/a;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lao4/a$b;->b:Lao4/a;

    .line 8
    .line 9
    invoke-static {v1}, Lao4/a;->b(Lao4/a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lao4/a$b;->b:Lao4/a;

    .line 17
    .line 18
    iget-boolean v1, p0, Lao4/a$b;->a:Z

    .line 19
    .line 20
    invoke-static {v0, v1}, Lao4/a;->h(Lao4/a;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
