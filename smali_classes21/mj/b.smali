.class public final Lmj/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmj/b;",
        "",
        "",
        "Lcom/qzone/publish/ui/model/MediaWrapper;",
        "mediaWrapperList",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "a",
        "",
        "url",
        "",
        "photoWidth",
        "photoHeight",
        "spec",
        "Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lmj/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmj/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmj/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmj/b;->a:Lmj/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lmj/b;Ljava/lang/String;IIIILjava/lang/Object;)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x5

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmj/b;->b(Ljava/lang/String;III)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;)",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_6

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "QZoneMediaInfoFactory"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lmj/c;->b(Lcom/qzone/util/image/ImageInfo;)Lqzone/QZoneBaseMeta$StMedia;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_1
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    new-array v5, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v7, "imageInfo.convertToStMedia error,stMediaInfo is null"

    .line 55
    .line 56
    .line 57
    aput-object v7, v5, v2

    .line 58
    .line 59
    invoke-static {v6, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-static {v4}, Lmj/c;->a(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lqzone/QZoneBaseMeta$StMedia;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_4
    if-eqz v7, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 80
    .line 81
    new-array v5, v8, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v7, "videoInfo.convertToStMedia error,stMediaInfo is null"

    .line 84
    .line 85
    .line 86
    aput-object v7, v5, v2

    .line 87
    .line 88
    invoke-static {v6, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return-object v0
.end method

.method public final b(Ljava/lang/String;III)Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 8
    .line 9
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 28
    .line 29
    invoke-direct {p1}, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
