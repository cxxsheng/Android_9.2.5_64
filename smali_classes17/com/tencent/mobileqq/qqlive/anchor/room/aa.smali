.class public final synthetic Lcom/tencent/mobileqq/qqlive/anchor/room/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

.field public final synthetic e:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/ak;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/aa;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/aa;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/aa;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/ak;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/aa;->e:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/ak;->A(Lcom/tencent/mobileqq/qqlive/anchor/room/ak;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataCheckPermission;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
