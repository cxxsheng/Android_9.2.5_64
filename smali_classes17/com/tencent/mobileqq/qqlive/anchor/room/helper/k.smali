.class public final synthetic Lcom/tencent/mobileqq/qqlive/anchor/room/helper/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/k;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/k;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/k;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/k;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;->b(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperTRTC;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
