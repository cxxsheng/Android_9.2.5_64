.class public final Lcom/tencent/filament/zplan/scene/xwconnect/data/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/b$a;",
        "",
        "Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;",
        "rsp",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/b;",
        "a",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;)Lcom/tencent/filament/zplan/scene/xwconnect/data/b;
    .locals 4
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/filament/zplan/scene/xwconnect/data/b;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/a;->e:Lcom/tencent/filament/zplan/scene/xwconnect/data/a$a;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;->basic_info:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/scene/xwconnect/data/a$a;->a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerBasicInfo;)Lcom/tencent/filament/zplan/scene/xwconnect/data/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/filament/zplan/scene/xwconnect/data/f;->g:Lcom/tencent/filament/zplan/scene/xwconnect/data/f$a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;->user_info:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/data/f$a;->a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerUserInfo;)Lcom/tencent/filament/zplan/scene/xwconnect/data/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/filament/zplan/scene/xwconnect/data/g;->e:Lcom/tencent/filament/zplan/scene/xwconnect/data/g$a;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;->view:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerViewData;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/g$a;->a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerViewData;)Lcom/tencent/filament/zplan/scene/xwconnect/data/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/b;-><init>(Lcom/tencent/filament/zplan/scene/xwconnect/data/a;Lcom/tencent/filament/zplan/scene/xwconnect/data/f;Lcom/tencent/filament/zplan/scene/xwconnect/data/g;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method
