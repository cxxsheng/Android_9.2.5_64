.class public final synthetic Lcom/qzone/reborn/qzmoment/viewmodel/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

.field public final synthetic b:Lzm/d;

.field public final synthetic c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/f;->a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/f;->b:Lzm/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/viewmodel/f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/f;->a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/f;->b:Lzm/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    move-object v8, p6

    .line 8
    check-cast v8, Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->z1(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lzm/d;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetFeedSharePanelRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
