.class public final Lpj4/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhn4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj4/g;->b(IJZLpj4/h;)V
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
        "pj4/g$a",
        "Lhn4/a;",
        "",
        "permissionEnable",
        "",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lpj4/h;

.field final synthetic b:J

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lpj4/h;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj4/g$a;->a:Lpj4/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lpj4/g$a;->b:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lpj4/g$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpj4/g$a;->a:Lpj4/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhn4/a;->b(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v0, "doOnMic# permissionEnable false!"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MicOperationUtil_"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lpj4/g;->a:Lpj4/g;

    .line 20
    .line 21
    iget-wide v0, p0, Lpj4/g$a;->b:J

    .line 22
    .line 23
    iget-boolean v2, p0, Lpj4/g$a;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Lpj4/g$a;->a:Lpj4/h;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lpj4/g;->a(Lpj4/g;JZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
