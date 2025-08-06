.class Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResponseListener"
.end annotation


# instance fields
.field private final cmd:Ljava/lang/String;

.field private final fragmentWeakReference:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->fragmentWeakReference:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->cmd:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->fragmentWeakReference:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private getUserAppInfo(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string/jumbo p2, "likeNum"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const-string/jumbo v0, "doLike"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "mini_app_info_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Hg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2, v1, p3}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener$1;-><init>(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private setUserAppLike(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "ext"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, LNS_COMM/COMM$StCommonExt;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Gg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;LNS_COMM/COMM$StCommonExt;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private setUserAppTop(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "ext"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, LNS_COMM/COMM$StCommonExt;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Kg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;LNS_COMM/COMM$StCommonExt;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->fragmentWeakReference:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->cmd:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string/jumbo v2, "setUserAppTop"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const-string/jumbo v2, "setUserAppLike"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string/jumbo v2, "getUserAppInfo"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v3, 0x0

    .line 61
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->setUserAppTop(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_1
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->setUserAppLike(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$ResponseListener;->getUserAppInfo(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;ZLorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        -0x677f7d12 -> :sswitch_2
        0x2ee7414b -> :sswitch_1
        0x5c5a2921 -> :sswitch_0
    .end sparse-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
