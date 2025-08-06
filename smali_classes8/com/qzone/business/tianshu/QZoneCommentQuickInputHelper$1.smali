.class Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;


# direct methods
.method constructor <init>(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$1;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$1;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$1;->this$0:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "quickCommentTianshuTrans"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/util/i;->m(Ljava/lang/String;[B)Lcom/qzone/reborn/util/i;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
