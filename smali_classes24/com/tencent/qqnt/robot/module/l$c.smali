.class public final Lcom/tencent/qqnt/robot/module/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/robot/module/l;->I(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/robot/module/l$c",
        "Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;",
        "",
        "ringIdDownloaded",
        "",
        "Y7",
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/chat/MessageNotificationSettingManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/robot/module/l$c;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/robot/module/l$c;->e:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/robot/module/l$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/robot/module/l$c;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Y7(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/robot/module/l$c;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/robot/module/l$c;->e:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->Q(Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager$c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqnt/robot/module/l$c;->e:Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qqnt/robot/module/l$c;->d:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/robot/module/l$c;->f:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/chat/MessageNotificationSettingManager;->v(ILjava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/robot/module/l$c;->h:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Lkotlin/Pair;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/qqnt/robot/module/l$c;->d:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "ringId"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const-string/jumbo v2, "ringName"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
