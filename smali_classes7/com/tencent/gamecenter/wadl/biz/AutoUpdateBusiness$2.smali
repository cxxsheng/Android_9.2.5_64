.class Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$2;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$2;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->a(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string/jumbo v2, "QQGAME_UPDATE_LAST_REQUEST_TIME"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
