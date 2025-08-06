.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;->onGetHeadInfo(ZLcom/tencent/mobileqq/data/Setting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;->e:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$2$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->s(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
