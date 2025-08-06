.class Lcom/tencent/av/DAVController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/avatar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/DAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$b;->a:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/light/avatar/AvatarAIInfo;J)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/DAVController$b;->a:Lcom/tencent/av/DAVController;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2, p3}, Lzw/j;->p(ZLorg/light/avatar/AvatarAIInfo;J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/av/DAVController;->E:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->y(ZLorg/light/avatar/AvatarAIInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Lcom/tencent/av/opengl/effects/b;->b(Lorg/light/avatar/AvatarAIInfo;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/av/DAVController$b;->a:Lcom/tencent/av/DAVController;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/DAVController;->a1([BJ)I

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
