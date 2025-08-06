.class Lt30/b$a;
.super Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt30/b;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lt30/b;


# direct methods
.method constructor <init>(Lt30/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt30/b$a;->i:Lt30/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update_version_op_urge"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public d(Lr30/v;)V
    .locals 2
    .param p1    # Lr30/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lt30/b$a;->i:Lt30/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr30/v;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Lt30/b;->j9(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
