.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhn4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$h;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkMicPermission onChecked - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamContainerView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-class p1, Lyn4/g;

    .line 28
    .line 29
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lyn4/g;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$h;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->d(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p1, v0, v1}, Lyn4/g;->w1(J)Lzn4/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x2

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v1, v0, v1}, Lzn4/b;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
