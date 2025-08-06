.class Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->draw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

.field final synthetic val$videoHeight:I

.field final synthetic val$videoWidth:I

.field final synthetic val$xyAxisType:I


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->val$videoWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->val$videoHeight:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->val$xyAxisType:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->val$videoWidth:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->val$videoHeight:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;->val$xyAxisType:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;III)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method
