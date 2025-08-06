.class public final synthetic Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic h:Lzh3/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->h:Lzh3/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEngineInitFinish(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/c;->h:Lzh3/c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
