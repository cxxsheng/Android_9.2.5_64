.class public final Lwn4/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn4/c;->Z(JJLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "wn4/c$d",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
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
.field final synthetic a:J

.field final synthetic b:Lwn4/c;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(JLwn4/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwn4/c$d;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lwn4/c$d;->b:Lwn4/c;

    .line 4
    .line 5
    iput p4, p0, Lwn4/c$d;->c:I

    .line 6
    .line 7
    iput-object p5, p0, Lwn4/c$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v1, p0, Lwn4/c$d;->a:J

    .line 4
    .line 5
    iget-object v0, p0, Lwn4/c$d;->b:Lwn4/c;

    .line 6
    .line 7
    iget v3, p0, Lwn4/c$d;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lwn4/c$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-class v5, Lcom/tencent/mobileqq/newnearby/INearbyAioHelper;

    .line 12
    .line 13
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lcom/tencent/mobileqq/newnearby/INearbyAioHelper;

    .line 18
    .line 19
    invoke-static {v0, v3}, Lwn4/c;->p3(Lwn4/c;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object v0, v5

    .line 24
    move-object v5, p1

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/newnearby/INearbyAioHelper;->openAioFromYQYL(JILjava/lang/String;[B)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn4/c$d;->b([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
