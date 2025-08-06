.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter;->e(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;->e:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;->d:Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "getGuildAvatarUrl fail"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ShareActionSheetV2"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v1, 0x42500000    # 52.0f

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2$1;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2$1;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$ActionSheetItemAdapter$2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
