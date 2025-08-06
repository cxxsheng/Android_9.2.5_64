.class public final synthetic Lto4/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

.field public final synthetic f:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto4/k;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lto4/k;->e:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lto4/k;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lto4/k;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lto4/k;->e:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lto4/k;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lto4/l$a;->b(Landroid/widget/TextView;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
