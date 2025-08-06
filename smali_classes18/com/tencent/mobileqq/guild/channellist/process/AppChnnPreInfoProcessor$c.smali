.class public final Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$c;
.super Lvy1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->w()Lvy1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$c",
        "Lvy1/a;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "",
        "from",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$c;->d:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lvy1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$c;->d:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->s(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor$c;->d:Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;->r(Lcom/tencent/mobileqq/guild/channellist/process/AppChnnPreInfoProcessor;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x3

    .line 14
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshPollingData(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
