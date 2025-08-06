.class Lc12/e$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc12/e;->P(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lc12/e;


# direct methods
.method constructor <init>(Lc12/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12/e$f;->d:Lc12/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public disableViewCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc12/e$f;->d:Lc12/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc12/e;->disableViewCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public enableViewCallback()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc12/e$f;->d:Lc12/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc12/e;->enableViewCallback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
