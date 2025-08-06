.class public final synthetic Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

.field public final synthetic e:Lzh3/c;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;Lzh3/c;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->e:Lzh3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->e:Lzh3/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/a;->h:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;Lzh3/c;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
