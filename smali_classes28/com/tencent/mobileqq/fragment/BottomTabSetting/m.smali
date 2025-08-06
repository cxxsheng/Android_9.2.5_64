.class public final synthetic Lcom/tencent/mobileqq/fragment/BottomTabSetting/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/m;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/fragment/BottomTabSetting/m;->a:Z

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/fragment/BottomTabSetting/NewBottomTabSettingFragment$a;->a(ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
