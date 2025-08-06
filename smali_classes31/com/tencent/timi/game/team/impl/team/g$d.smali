.class Lcom/tencent/timi/game/team/impl/team/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/g;->q0(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Lcom/tencent/timi/game/team/impl/team/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/team/impl/team/g;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/g$d;->e:Lcom/tencent/timi/game/team/impl/team/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/team/impl/team/g$d;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-class p1, Lyn4/g;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyn4/g;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/g$d;->e:Lcom/tencent/timi/game/team/impl/team/g;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/g;->k0(Lcom/tencent/timi/game/team/impl/team/g;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1, v0, v1}, Lyn4/g;->w1(J)Lzn4/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p2, p0, Lcom/tencent/timi/game/team/impl/team/g$d;->d:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/g$d$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/team/g$d$a;-><init>(Lcom/tencent/timi/game/team/impl/team/g$d;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {p1, v1, p2, v0}, Lzn4/b;->g(ZILcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
