.class Lc12/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc12/e;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

.field final synthetic b:Lc12/e;


# direct methods
.method constructor <init>(Lc12/e;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12/e$d;->b:Lc12/e;

    .line 2
    .line 3
    iput-object p2, p0, Lc12/e$d;->a:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lc12/e$d;->b:Lc12/e;

    .line 4
    .line 5
    invoke-static {p1}, Lc12/e;->a(Lc12/e;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lc12/e$d;->a:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataPrepare;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 16
    .line 17
    :goto_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->startSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[B)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
