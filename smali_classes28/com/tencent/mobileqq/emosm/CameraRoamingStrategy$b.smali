.class Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;

.field final synthetic b:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;->b:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;->a:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callbackInMainThread(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;->b:Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;->w(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy$b;->a:Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;->callbackInMainThread(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
