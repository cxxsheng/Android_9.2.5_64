.class Lcf4/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnPermissionTimeoutListener(Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$f;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$f;->a:Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcf4/a$f;->a:Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcf4/a$f;->b:Lcf4/a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/tvkplayer/listener/ITVKOnPermissionTimeoutListener;->onPermissionTimeout(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
