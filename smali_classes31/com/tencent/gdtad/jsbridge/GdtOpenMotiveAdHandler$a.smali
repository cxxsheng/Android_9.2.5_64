.class Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdSafeUtil$SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ad/tangram/util/AdSafeUtil$SafeRunnable<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$a;->b:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 2

    .line 1
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$a;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler$a;->a()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
