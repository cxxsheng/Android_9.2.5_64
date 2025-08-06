.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro$nearbyProEntryNotifyObserver$2$a;
.super Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro$nearbyProEntryNotifyObserver$2;->invoke()Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro$nearbyProEntryNotifyObserver$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro$nearbyProEntryNotifyObserver$2$a",
        "Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro$nearbyProEntryNotifyObserver$2$a;->e:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "nearbyProEntryUnreadObserver onReceive type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "LebaPluginNearbyPro"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro$nearbyProEntryNotifyObserver$2$a;->e:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginNearbyPro;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/BaseLebaPluginItem;->A()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
