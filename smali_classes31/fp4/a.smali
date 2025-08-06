.class public final synthetic Lfp4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lfp4/b;

.field public final synthetic b:Lcom/tencent/imsdk/v2/V2TIMSDKListener;


# direct methods
.method public synthetic constructor <init>(Lfp4/b;Lcom/tencent/imsdk/v2/V2TIMSDKListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp4/a;->a:Lfp4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lfp4/a;->b:Lcom/tencent/imsdk/v2/V2TIMSDKListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfp4/a;->a:Lfp4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lfp4/a;->b:Lcom/tencent/imsdk/v2/V2TIMSDKListener;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lfp4/b;->o3(Lfp4/b;Lcom/tencent/imsdk/v2/V2TIMSDKListener;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
