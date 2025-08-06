.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 2
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4$1;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$4;Lcom/tencent/zplan/meme/model/MemeResult;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->A(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
