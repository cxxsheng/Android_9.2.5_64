.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->f(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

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
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->getGuildAvatarUrlIPC(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1$1;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$1;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
