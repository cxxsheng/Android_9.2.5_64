.class public final Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;
.super Lmqq/observer/AccountObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JB\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u001a\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u0006H\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/onlinestatus/view/StatusFoldView$b",
        "Lmqq/observer/AccountObserver;",
        "",
        "isSuccess",
        "Lmqq/app/AppRuntime$Status;",
        "currentStatus",
        "",
        "extStatus",
        "isUserSet",
        "isChanged",
        "timeStamp",
        "isLargeChanged",
        "",
        "onOnlineStatusChanged",
        "onlineStatus",
        "extOnlineStatus",
        "onOnlineStatusPush",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;->d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/AccountObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onOnlineStatusChanged(ZLmqq/app/AppRuntime$Status;JZZJZ)V
    .locals 0
    .param p2    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-wide/16 p5, -0x1

    .line 6
    .line 7
    cmp-long p1, p3, p5

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;->d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Xg(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method protected onOnlineStatusPush(Lmqq/app/AppRuntime$Status;J)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView$b;->d:Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 11
    .line 12
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;->Xg(Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;Lmqq/app/AppRuntime$Status;J)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
