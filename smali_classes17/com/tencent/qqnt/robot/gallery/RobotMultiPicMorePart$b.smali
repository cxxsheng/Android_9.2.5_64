.class public final Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;->X8(Lcom/tencent/mobileqq/sharepanel/h;)Lcom/tencent/mobileqq/sharepanel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "channelId",
        "",
        "interceptChannelClick",
        "actionId",
        "interceptActionClick",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "save_to_phone"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-class p1, Lcom/tencent/richframework/gallery/api/IRichMediaDepend;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/richframework/gallery/api/IRichMediaDepend;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "context"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/tencent/richframework/gallery/api/IRichMediaDepend;->saveToAlbum(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string/jumbo v0, "qqchannel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;->S8(Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string/jumbo v0, "weixincircle"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;->g9(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_2
    const-string/jumbo v0, "qzoneshuoshuo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;->d9()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    const-string/jumbo v0, "qqfriend"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;->U8(Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    const-string/jumbo v0, "weixin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart$b;->d:Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/robot/gallery/RobotMultiPicMorePart;->g9(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return v1

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_4
        -0x1774ff42 -> :sswitch_3
        -0x12212185 -> :sswitch_2
        0x9376db2 -> :sswitch_1
        0x78a54ae3 -> :sswitch_0
    .end sparse-switch
.end method
