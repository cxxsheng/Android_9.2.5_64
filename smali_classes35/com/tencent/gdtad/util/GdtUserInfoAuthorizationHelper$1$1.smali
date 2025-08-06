.class Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->callback(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

.field final synthetic f:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;->f:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;->e:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;->f:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;->e:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->c:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->access$100(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Landroid/app/Activity;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
