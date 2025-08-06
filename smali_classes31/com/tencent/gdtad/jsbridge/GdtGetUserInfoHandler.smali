.class final Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field public static final KEY_AREA:Ljava/lang/String; = "area"

.field public static final KEY_CITY:Ljava/lang/String; = "city"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PHONE:Ljava/lang/String; = "phone"

.field private static final TAG:Ljava/lang/String; = "GdtGetUserInfoHandler"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;->gdtGetCurrentUserInfo(Lcom/tencent/gdtad/params/GetUserInfoCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, p2

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    const-string/jumbo v0, "getUserInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method
