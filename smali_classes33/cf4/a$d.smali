.class Lcf4/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$d;->a:Lcf4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 0

    .line 1
    iget-object p1, p0, Lcf4/a$d;->a:Lcf4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcf4/a;->a(Lcf4/a;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
