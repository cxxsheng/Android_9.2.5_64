.class public Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaAvatarTextureImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/g;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearCachedSceneLoadingAvatarTexture()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ak;->f:Lcom/tencent/mobileqq/zootopia/lua/ak$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ak$b;->a()Lcom/tencent/mobileqq/zootopia/lua/ak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ak;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getSceneLoadingAvatarTexture(Ljava/lang/String;IILcom/tencent/mobileqq/zootopia/ipc/h;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ak;->f:Lcom/tencent/mobileqq/zootopia/lua/ak$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/lua/ak$b;->a()Lcom/tencent/mobileqq/zootopia/lua/ak;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/lua/ak;->c(Ljava/lang/String;II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/zootopia/ipc/h;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
